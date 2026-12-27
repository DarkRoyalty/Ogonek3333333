package app.vkcat.next.notifications;

import android.R;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.notifications.NotificationApiFailure;
import app.vkcat.next.domain.notifications.NotificationBatch;
import app.vkcat.next.domain.notifications.NotificationCancellation;
import app.vkcat.next.domain.notifications.NotificationGateway;
import app.vkcat.next.domain.notifications.NotificationHistory;
import app.vkcat.next.domain.notifications.NotificationHistoryBackpressure;
import app.vkcat.next.domain.notifications.NotificationHistoryStorageFailure;
import app.vkcat.next.domain.notifications.NotificationPause;
import app.vkcat.next.domain.notifications.NotificationPeer;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.notifications.NotificationProtocolFailure;
import app.vkcat.next.domain.notifications.NotificationResyncRequired;
import app.vkcat.next.domain.notifications.NotificationServer;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.domain.notifications.NotificationSync;
import app.vkcat.next.domain.notifications.SharedUserLongPoll;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import java.io.File;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import okhttp3.CookieJar;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: MessageNotificationsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001)\u0018\u0000 D2\u00020\u0001:\u0001DB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010+\u001a\u0004\u0018\u00010,2\b\u0010-\u001a\u0004\u0018\u00010.H\u0016J\b\u0010/\u001a\u000200H\u0016J\"\u00101\u001a\u0002022\b\u0010-\u001a\u0004\u0018\u00010.2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u000202H\u0016J\u0018\u00105\u001a\u0002002\u0006\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u0002002\u0006\u0010:\u001a\u00020\u001dH\u0002J\u0010\u0010;\u001a\u0002002\u0006\u0010:\u001a\u00020\u001dH\u0002J\u0010\u0010<\u001a\u0002002\u0006\u0010:\u001a\u00020\u001dH\u0002J\b\u0010=\u001a\u000200H\u0002J\u0018\u0010>\u001a\u00020?2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020\u001bH\u0002J\u0018\u0010A\u001a\u0002002\u0006\u00104\u001a\u0002022\u0006\u0010B\u001a\u000202H\u0016J\b\u0010C\u001a\u000200H\u0016R\u0014\u0010\u0004\u001a\u00020\u00058BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \f*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0018\u00010\u0014j\u0004\u0018\u0001`\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R#\u0010 \u001a\n \f*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b\"\u0010#R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004¢\u0006\u0004\n\u0002\u0010*R\u0010\u00108\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006E"}, d2 = {"Lapp/vkcat/next/notifications/MessageNotificationsService;", "Landroid/app/Service;", "<init>", "()V", "app", "Lapp/vkcat/next/CatApplication;", "getApp", "()Lapp/vkcat/next/CatApplication;", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "http", "Lokhttp3/OkHttpClient;", "poolCleanup", "Lapp/vkcat/next/notifications/NotificationPoolCleanup;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "ticket", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "running", "", "terminalText", "", "presenter", "Lapp/vkcat/next/notifications/NotificationPresenter;", "preferences", "Landroid/content/SharedPreferences;", "getPreferences", "()Landroid/content/SharedPreferences;", "preferences$delegate", "Lkotlin/Lazy;", "preferenceListener", "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;", "guard", "app/vkcat/next/notifications/MessageNotificationsService$guard$1", "Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;", "onBind", "", "intent", "Landroid/content/Intent;", "onCreate", "", "onStartCommand", "", "flags", "startId", "listen", "epoch", "owner", "lastStatus", NotificationCompat.CATEGORY_STATUS, "text", "terminal", "finish", "halt", "connection", "Landroid/app/Notification;", "ongoing", "onTimeout", "fgsType", "onDestroy", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageNotificationsService extends Service {
    public static final String CONNECTION = "message-connection";
    private static final int CONNECTION_ID = 7301;
    public static final String MESSAGES = "messages";
    private static final String STOP = "app.vkcat.next.STOP_NOTIFICATIONS";
    private static volatile MessageNotificationsService active;
    private static FutureTask<Unit> recoveryTask;
    private static final ThreadPoolExecutor recoveryWorker;
    private RealAccountId account;
    private final MessageNotificationsService$guard$1 guard;
    private final OkHttpClient http;
    private String lastStatus;
    private AutoCloseable observer;
    private final NotificationPoolCleanup poolCleanup;
    private final SharedPreferences.OnSharedPreferenceChangeListener preferenceListener;

    /* JADX INFO: renamed from: preferences$delegate, reason: from kotlin metadata */
    private final Lazy preferences;
    private NotificationPresenter presenter;
    private boolean running;
    private String terminalText;
    private SessionAuthority.Epoch ticket;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final NotificationStartGate starts = new NotificationStartGate();
    private final NotificationCancellation cancellation = new NotificationCancellation();
    private final ExecutorService worker = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda10
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return MessageNotificationsService.worker$lambda$0(runnable);
        }
    });
    private final Handler main = new Handler(Looper.getMainLooper());

    @Override // android.app.Service
    public Void onBind(Intent intent) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [app.vkcat.next.notifications.MessageNotificationsService$guard$1] */
    public MessageNotificationsService() {
        OkHttpClient okHttpClientBuild = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(35L, TimeUnit.SECONDS).callTimeout(40L, TimeUnit.SECONDS).build();
        this.http = okHttpClientBuild;
        this.poolCleanup = new NotificationPoolCleanup(okHttpClientBuild.dispatcher().executorService(), new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageNotificationsService.poolCleanup$lambda$1(this.f$0);
            }
        });
        this.preferences = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageNotificationsService.preferences_delegate$lambda$2(this.f$0);
            }
        });
        this.preferenceListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda13
            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) throws Exception {
                MessageNotificationsService.preferenceListener$lambda$3(this.f$0, sharedPreferences, str);
            }
        };
        this.guard = new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$guard$1
            @Override // java.lang.Runnable
            public void run() throws Exception {
                SessionAuthority.Epoch epoch;
                if (this.this$0.cancellation.getCancelled()) {
                    return;
                }
                if (!this.this$0.getApp().getIntegrations().getNotifications() || !MessageNotificationsService.INSTANCE.allowed(this.this$0) || ((epoch = this.this$0.ticket) != null && (!this.this$0.getApp().getAuth().getSessions().isCurrent(epoch)))) {
                    this.this$0.halt();
                } else {
                    this.this$0.main.postDelayed(this, 1000L);
                }
            }
        };
    }

    @Override // android.app.Service
    public /* bridge */ /* synthetic */ IBinder onBind(Intent intent) {
        return (IBinder) onBind(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final CatApplication getApp() {
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return (CatApplication) application;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$0(Runnable runnable) {
        return new Thread(runnable, "vkcat-notifications");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit poolCleanup$lambda$1(MessageNotificationsService messageNotificationsService) {
        messageNotificationsService.http.connectionPool().evictAll();
        return Unit.INSTANCE;
    }

    private final SharedPreferences getPreferences() {
        return (SharedPreferences) this.preferences.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedPreferences preferences_delegate$lambda$2(MessageNotificationsService messageNotificationsService) {
        return messageNotificationsService.getSharedPreferences("android-integration", 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void preferenceListener$lambda$3(MessageNotificationsService messageNotificationsService, SharedPreferences sharedPreferences, String str) throws Exception {
        NotificationPresenter notificationPresenter;
        if (Intrinsics.areEqual(str, "notifications") && !messageNotificationsService.getApp().getIntegrations().getNotifications()) {
            NotificationPresenter notificationPresenter2 = messageNotificationsService.presenter;
            if (notificationPresenter2 != null) {
                notificationPresenter2.clear();
            }
            messageNotificationsService.halt();
        }
        if (str == null || str.hashCode() != -1618102065 || !str.equals("notification-text") || (notificationPresenter = messageNotificationsService.presenter) == null) {
            return;
        }
        notificationPresenter.clear();
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        Companion companion = INSTANCE;
        active = this;
        companion.channels(this);
        starts.created(this);
        getPreferences().registerOnSharedPreferenceChangeListener(this.preferenceListener);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int flags, int startId) throws Exception {
        if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, STOP)) {
            getApp().getIntegrations().setNotifications(false);
            starts.cancelStart();
            halt();
            return 2;
        }
        if (this.cancellation.getCancelled() || starts.recovering() || !getApp().getIntegrations().getNotifications() || !INSTANCE.allowed(this)) {
            halt();
            return 2;
        }
        try {
            startForeground(CONNECTION_ID, connection("Подключение к сообщениям…", true));
            if (this.observer == null) {
                this.main.post(this.guard);
                this.observer = getApp().getAuth().observe(new Function1() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageNotificationsService.onStartCommand$lambda$6(this.f$0, (VkAuthState) obj);
                    }
                });
                if (!this.running) {
                    getApp().getAuth().restore();
                }
                this.main.postDelayed(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda15
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        MessageNotificationsService.onStartCommand$lambda$7(this.f$0);
                    }
                }, 30000L);
            }
            return 2;
        } catch (RuntimeException unused) {
            halt();
            return 2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onStartCommand$lambda$6(final MessageNotificationsService messageNotificationsService, VkAuthState state) throws Exception {
        SessionAuthority.Epoch epoch;
        Intrinsics.checkNotNullParameter(state, "state");
        if (messageNotificationsService.cancellation.getCancelled()) {
            return Unit.INSTANCE;
        }
        if (messageNotificationsService.running && (!Intrinsics.areEqual(state.getAccountId(), messageNotificationsService.account) || (epoch = messageNotificationsService.ticket) == null || !messageNotificationsService.getApp().getAuth().getSessions().isCurrent(epoch))) {
            messageNotificationsService.halt();
            return Unit.INSTANCE;
        }
        if (!messageNotificationsService.running && state.getAccountId() != null) {
            final SessionAuthority.Epoch epochCapture = messageNotificationsService.getApp().getAuth().getSessions().capture();
            final RealAccountId realAccountId = (RealAccountId) messageNotificationsService.getApp().getAuth().getSessions().withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageNotificationsService.onStartCommand$lambda$6$lambda$4((SessionCredentials) obj);
                }
            });
            if (realAccountId != null && Intrinsics.areEqual(realAccountId, state.getAccountId())) {
                messageNotificationsService.ticket = epochCapture;
                messageNotificationsService.account = realAccountId;
                messageNotificationsService.running = true;
                messageNotificationsService.presenter = new NotificationPresenter(messageNotificationsService, realAccountId);
                messageNotificationsService.worker.execute(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        this.f$0.listen(epochCapture, realAccountId);
                    }
                });
            }
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId onStartCommand$lambda$6$lambda$4(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getAccount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onStartCommand$lambda$7(MessageNotificationsService messageNotificationsService) throws Exception {
        if (messageNotificationsService.running || messageNotificationsService.cancellation.getCancelled()) {
            return;
        }
        messageNotificationsService.finish("Для получения сообщений войдите в YAGODKA NEXT");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v5, types: [app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7] */
    /* JADX WARN: Type inference failed for: r2v8, types: [app.vkcat.next.domain.notifications.SharedUserLongPoll$Subscription] */
    public final void listen(final SessionAuthority.Epoch epoch, final RealAccountId owner) throws Throwable {
        ?? r0;
        String str;
        Function0<Boolean> function0 = new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MessageNotificationsService.listen$lambda$8(this.f$0, epoch));
            }
        };
        ?? r2 = 0;
        SharedUserLongPoll<IncomingUserEventSource.Scope>.Subscription subscription = null;
        SharedUserLongPoll<IncomingUserEventSource.Scope>.Subscription subscription2 = null;
        SharedUserLongPoll<IncomingUserEventSource.Scope>.Subscription subscription3 = null;
        SharedUserLongPoll<IncomingUserEventSource.Scope>.Subscription subscription4 = null;
        try {
            try {
                final SharedUserLongPoll<IncomingUserEventSource.Scope>.Subscription subscriptionNotifications = getApp().getLiveMessages().getIncomingEventSource().notifications(new IncomingUserEventSource.Scope(owner, epoch));
                try {
                    try {
                        final NotificationVkGateway notificationVkGateway = new NotificationVkGateway(getApp().getAuth().getSessions(), epoch, owner, new NotificationHttp(this.http, this.cancellation, function0), this.cancellation);
                        NotificationSync notificationSyncWithReceivedHistory = new NotificationSync(owner, new NotificationGateway() { // from class: app.vkcat.next.notifications.MessageNotificationsService$listen$gateway$1
                            @Override // app.vkcat.next.domain.notifications.NotificationGateway
                            public NotificationHistory history(Long pts, long maxMessageId) {
                                return notificationVkGateway.history(pts, maxMessageId);
                            }

                            @Override // app.vkcat.next.domain.notifications.NotificationGateway
                            public NotificationHistory history(Long pts, long maxMessageId, boolean fullText) {
                                return notificationVkGateway.history(pts, maxMessageId, fullText);
                            }

                            @Override // app.vkcat.next.domain.notifications.NotificationGateway
                            public Pair<Map<Long, NotificationPeer>, Map<Long, String>> peers(List<Long> ids) {
                                Intrinsics.checkNotNullParameter(ids, "ids");
                                return notificationVkGateway.peers(ids);
                            }

                            @Override // app.vkcat.next.domain.notifications.NotificationGateway
                            public NotificationServer server() {
                                return notificationVkGateway.server();
                            }

                            @Override // app.vkcat.next.domain.notifications.NotificationGateway
                            public NotificationPoll poll(NotificationServer server) {
                                Intrinsics.checkNotNullParameter(server, "server");
                                return subscriptionNotifications.await(this.cancellation);
                            }
                        }, new NotificationCheckpointFile(new File(getNoBackupFilesDir(), "notification-cursors"), function0), this.cancellation, new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Long.valueOf(MessageNotificationsService.listen$lambda$9());
                            }
                        }, new Function1() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda5
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return MessageNotificationsService.listen$lambda$14(this.f$0, epoch, owner, (List) obj);
                            }
                        }).withReceivedHistory(NotificationReceivedHistoryBridge.INSTANCE.create(getApp().getLiveMessages().getReceivedHistory(), new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MessageNotificationsService.listen$lambda$15(this.f$0);
                            }
                        }, function0, this.cancellation));
                        loop0: while (true) {
                            long jCoerceAtMost = 2000;
                            int i = 0;
                            while (true) {
                                if (!function0.invoke().booleanValue()) {
                                    if (subscriptionNotifications != null) {
                                        subscriptionNotifications.close();
                                    }
                                    r0 = this.main;
                                    r2 = new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7
                                        @Override // java.lang.Runnable
                                        public final void run() throws Exception {
                                            this.f$0.halt();
                                        }
                                    };
                                    break loop0;
                                }
                                try {
                                    try {
                                        notificationSyncWithReceivedHistory.step();
                                        status("Получение сообщений включено");
                                        try {
                                            this.cancellation.pause(1000L);
                                            break;
                                        } catch (Exception e) {
                                            e = e;
                                            jCoerceAtMost = 2000;
                                            i = 0;
                                            if ((e instanceof NotificationApiFailure) && SetsKt.setOf((Object[]) new Integer[]{3, 5, 7, 15, 27, 28, 100}).contains(Integer.valueOf(((NotificationApiFailure) e).getCode()))) {
                                                throw e;
                                            }
                                            if (((e instanceof NotificationProtocolFailure) || (e instanceof IllegalArgumentException)) && (i = i + 1) >= 3) {
                                                throw e;
                                            }
                                            if (!function0.invoke().booleanValue()) {
                                                throw new NotificationStopped();
                                            }
                                            if (e instanceof NotificationHistoryStorageFailure) {
                                                str = "Не удалось сохранить историю. Проверьте настройки истории";
                                            } else {
                                                str = e instanceof NotificationHistoryBackpressure ? "Сохранение истории. Повторная попытка…" : "Нет подключения. Повторная попытка…";
                                            }
                                            status(str);
                                            this.cancellation.pause(jCoerceAtMost);
                                            jCoerceAtMost = RangesKt.coerceAtMost(jCoerceAtMost * ((long) 2), 60000L);
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                    }
                                } catch (NotificationResyncRequired e3) {
                                    throw e3;
                                } catch (NotificationStopped e4) {
                                    throw e4;
                                }
                                status(str);
                                this.cancellation.pause(jCoerceAtMost);
                                jCoerceAtMost = RangesKt.coerceAtMost(jCoerceAtMost * ((long) 2), 60000L);
                            }
                        }
                    } catch (InterruptedException unused) {
                        subscription3 = subscriptionNotifications;
                        Thread.currentThread().interrupt();
                        if (subscription3 != null) {
                            subscription3.close();
                        }
                        r0 = this.main;
                        r2 = new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7
                            @Override // java.lang.Runnable
                            public final void run() throws Exception {
                                this.f$0.halt();
                            }
                        };
                    } catch (Throwable th) {
                        th = th;
                        r2 = subscriptionNotifications;
                        if (r2 != 0) {
                            r2.close();
                        }
                        this.main.post(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7
                            @Override // java.lang.Runnable
                            public final void run() throws Exception {
                                this.f$0.halt();
                            }
                        });
                        throw th;
                    }
                } catch (NotificationResyncRequired unused2) {
                    subscription = subscriptionNotifications;
                    terminal("История уведомлений устарела. Требуется переподключение");
                    if (subscription != null) {
                        subscription.close();
                    }
                    r0 = this.main;
                    r2 = new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7
                        @Override // java.lang.Runnable
                        public final void run() throws Exception {
                            this.f$0.halt();
                        }
                    };
                } catch (NotificationStopped unused3) {
                    subscription2 = subscriptionNotifications;
                    if (subscription2 != null) {
                        subscription2.close();
                    }
                    r0 = this.main;
                    r2 = new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7
                        @Override // java.lang.Runnable
                        public final void run() throws Exception {
                            this.f$0.halt();
                        }
                    };
                    r0.post(r2);
                } catch (Exception unused4) {
                    subscription4 = subscriptionNotifications;
                    terminal("Не удалось получить уведомления. Откройте YAGODKA NEXT");
                    if (subscription4 != null) {
                        subscription4.close();
                    }
                    r0 = this.main;
                    r2 = new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda7
                        @Override // java.lang.Runnable
                        public final void run() throws Exception {
                            this.f$0.halt();
                        }
                    };
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (NotificationResyncRequired unused5) {
        } catch (NotificationStopped unused6) {
        } catch (InterruptedException unused7) {
        } catch (Exception unused8) {
        }
        r0.post(r2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean listen$lambda$8(MessageNotificationsService messageNotificationsService, SessionAuthority.Epoch epoch) {
        return !messageNotificationsService.cancellation.getCancelled() && messageNotificationsService.getApp().getAuth().getSessions().isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long listen$lambda$9() {
        return System.currentTimeMillis() / ((long) 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit listen$lambda$14(final MessageNotificationsService messageNotificationsService, final SessionAuthority.Epoch epoch, final RealAccountId realAccountId, final List batches) {
        Intrinsics.checkNotNullParameter(batches, "batches");
        FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda16
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return MessageNotificationsService.listen$lambda$14$lambda$13(this.f$0, epoch, realAccountId, batches);
            }
        });
        FutureTask futureTask2 = futureTask;
        messageNotificationsService.main.post(futureTask2);
        while (!futureTask.isDone()) {
            try {
                try {
                    messageNotificationsService.cancellation.check();
                    try {
                    } catch (TimeoutException unused) {
                    }
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    Exception notificationProtocolFailure = cause instanceof Exception ? (Exception) cause : null;
                    if (notificationProtocolFailure == null) {
                        notificationProtocolFailure = new NotificationProtocolFailure();
                    }
                    throw notificationProtocolFailure;
                }
            } catch (Throwable th) {
                if (!futureTask.isDone()) {
                    futureTask.cancel(false);
                    messageNotificationsService.main.removeCallbacks(futureTask2);
                }
                throw th;
            }
        }
        futureTask.get();
        if (!futureTask.isDone()) {
            futureTask.cancel(false);
            messageNotificationsService.main.removeCallbacks(futureTask2);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit listen$lambda$14$lambda$13(final MessageNotificationsService messageNotificationsService, SessionAuthority.Epoch epoch, final RealAccountId realAccountId, final List list) throws NotificationStopped {
        messageNotificationsService.cancellation.check();
        if (!messageNotificationsService.getApp().getIntegrations().getNotifications() || !INSTANCE.allowed(messageNotificationsService)) {
            throw new NotificationStopped();
        }
        if (!messageNotificationsService.getApp().getAuth().getSessions().publishIfCurrent(epoch, new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageNotificationsService.listen$lambda$14$lambda$13$lambda$12(this.f$0, realAccountId, list);
            }
        })) {
            throw new NotificationStopped();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit listen$lambda$14$lambda$13$lambda$12(MessageNotificationsService messageNotificationsService, RealAccountId realAccountId, List list) throws NotificationStopped, NoSuchAlgorithmException {
        NotificationPresenter notificationPresenter;
        if (!Intrinsics.areEqual(messageNotificationsService.getApp().getLiveMessages().getAccount(), realAccountId)) {
            throw new NotificationStopped();
        }
        NotificationPause notificationPausePause = messageNotificationsService.getApp().getIntegrations().pause(realAccountId);
        long jCurrentTimeMillis = System.currentTimeMillis() / ((long) 1000);
        boolean zMessageAlerts = messageNotificationsService.getApp().getIntegrations().messageAlerts(realAccountId, false);
        boolean zMessageAlerts2 = messageNotificationsService.getApp().getIntegrations().messageAlerts(realAccountId, true);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NotificationBatch notificationBatch = (NotificationBatch) it.next();
            messageNotificationsService.cancellation.check();
            if (notificationBatch.getPeer().getPeer() >= 2000000000 ? zMessageAlerts2 : zMessageAlerts) {
                Long visiblePeer = messageNotificationsService.getApp().getLiveMessages().getVisiblePeer();
                long peer = notificationBatch.getPeer().getPeer();
                if (visiblePeer == null || visiblePeer.longValue() != peer) {
                    NotificationBatch notificationBatchVisible = notificationPausePause.visible(notificationBatch, jCurrentTimeMillis);
                    if (notificationBatchVisible != null && (notificationPresenter = messageNotificationsService.presenter) != null) {
                        notificationPresenter.show(notificationBatchVisible, messageNotificationsService.getApp().getIntegrations().getNotificationText());
                    }
                }
            }
            NotificationPresenter notificationPresenter2 = messageNotificationsService.presenter;
            if (notificationPresenter2 != null) {
                notificationPresenter2.clearPeer(notificationBatch.getPeer().getPeer());
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId listen$lambda$15(MessageNotificationsService messageNotificationsService) {
        return messageNotificationsService.getApp().getLiveMessages().getAccount();
    }

    private final void status(final String text) {
        this.main.post(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                MessageNotificationsService.status$lambda$17(this.f$0, text);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void status$lambda$17(MessageNotificationsService messageNotificationsService, String str) {
        if (messageNotificationsService.cancellation.getCancelled() || Intrinsics.areEqual(messageNotificationsService.lastStatus, str) || !INSTANCE.allowed(messageNotificationsService)) {
            return;
        }
        messageNotificationsService.lastStatus = str;
        ((NotificationManager) messageNotificationsService.getSystemService(NotificationManager.class)).notify(CONNECTION_ID, messageNotificationsService.connection(str, true));
    }

    private final void terminal(final String text) {
        this.main.post(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                MessageNotificationsService.terminal$lambda$18(this.f$0, text);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void terminal$lambda$18(MessageNotificationsService messageNotificationsService, String str) {
        if (messageNotificationsService.cancellation.getCancelled()) {
            return;
        }
        messageNotificationsService.terminalText = str;
    }

    private final void finish(String text) throws Exception {
        this.terminalText = text;
        halt();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void halt() throws Exception {
        starts.stopping(this);
        this.cancellation.close();
        this.worker.shutdownNow();
        stopSelf();
    }

    private final Notification connection(String text, boolean ongoing) {
        MessageNotificationsService messageNotificationsService = this;
        NotificationCompat.Builder contentIntent = new NotificationCompat.Builder(messageNotificationsService, CONNECTION).setSmallIcon(R.drawable.stat_notify_chat).setContentTitle("YAGODKA NEXT").setContentText(text).setOngoing(ongoing).setSilent(true).setPriority(-2).setContentIntent(NotificationPresenter.INSTANCE.open(messageNotificationsService, 0L, null));
        Intrinsics.checkNotNullExpressionValue(contentIntent, "setContentIntent(...)");
        if (ongoing) {
            contentIntent.addAction(0, "Отключить", PendingIntent.getService(messageNotificationsService, 0, new Intent(messageNotificationsService, getClass()).setAction(STOP), 201326592));
        }
        Notification notificationBuild = contentIntent.build();
        Intrinsics.checkNotNullExpressionValue(notificationBuild, "build(...)");
        return notificationBuild;
    }

    public void onTimeout(int startId, int fgsType) throws Exception {
        finish("Фоновое подключение остановлено Android");
    }

    @Override // android.app.Service
    public void onDestroy() throws Exception {
        this.cancellation.close();
        this.http.dispatcher().cancelAll();
        this.poolCleanup.close();
        this.worker.shutdownNow();
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
        getPreferences().unregisterOnSharedPreferenceChangeListener(this.preferenceListener);
        this.main.removeCallbacksAndMessages(null);
        if (active == this) {
            active = null;
        }
        stopForeground(1);
        String str = this.terminalText;
        if (str != null && INSTANCE.allowed(this)) {
            ((NotificationManager) getSystemService(NotificationManager.class)).notify(CONNECTION_ID, connection(str, false));
        }
        super.onDestroy();
        if (starts.destroyed(this)) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    MessageNotificationsService.onDestroy$lambda$20(this.f$0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onDestroy$lambda$20(MessageNotificationsService messageNotificationsService) {
        Companion companion = INSTANCE;
        Context applicationContext = messageNotificationsService.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        companion.start(applicationContext);
    }

    /* JADX INFO: compiled from: MessageNotificationsService.kt */
    @Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;", "", "<init>", "()V", "STOP", "", "CONNECTION_ID", "", "CONNECTION", "MESSAGES", "active", "Lapp/vkcat/next/notifications/MessageNotificationsService;", "starts", "Lapp/vkcat/next/notifications/NotificationStartGate;", "recoveryWorker", "Ljava/util/concurrent/ThreadPoolExecutor;", "recoveryTask", "Ljava/util/concurrent/FutureTask;", "", "allowed", "", "context", "Landroid/content/Context;", "channels", TtmlNode.START, "stop", "restartFromNow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean allowed(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            if ((Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || !((NotificationManager) context.getSystemService(NotificationManager.class)).areNotificationsEnabled()) {
                return false;
            }
            NotificationChannel notificationChannel = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationChannel(MessageNotificationsService.MESSAGES);
            return notificationChannel == null || notificationChannel.getImportance() != 0;
        }

        public final void channels(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
            notificationManager.createNotificationChannel(new NotificationChannel(MessageNotificationsService.CONNECTION, "Подключение к сообщениям", 1));
            notificationManager.createNotificationChannel(new NotificationChannel(MessageNotificationsService.MESSAGES, "Сообщения", 4));
        }

        public final void start(Context context) {
            Object objM1685constructorimpl;
            Intrinsics.checkNotNullParameter(context, "context");
            Context applicationContext = context.getApplicationContext();
            Intrinsics.checkNotNull(applicationContext, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
            CatApplication catApplication = (CatApplication) applicationContext;
            if (!catApplication.getIntegrations().getNotifications() || !allowed(context) || catApplication.getAuth().getState().getStatus() != VkAuthStatus.SIGNED_IN || catApplication.getAuth().getState().getAccountId() == null) {
                MessageNotificationsService.starts.cancelStart();
                return;
            }
            if (MessageNotificationsService.starts.requestStart()) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    Companion companion2 = this;
                    objM1685constructorimpl = Result.m1685constructorimpl(context.startForegroundService(new Intent(context, (Class<?>) MessageNotificationsService.class)));
                } catch (Throwable th) {
                    Result.Companion companion3 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                    MessageNotificationsService.starts.launchFailed();
                }
            }
        }

        public final void stop(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            MessageNotificationsService.starts.cancelStart();
            FutureTask futureTask = MessageNotificationsService.recoveryTask;
            if (futureTask != null) {
                futureTask.cancel(true);
                MessageNotificationsService.recoveryWorker.remove(futureTask);
            }
            MessageNotificationsService.recoveryTask = null;
            MessageNotificationsService messageNotificationsService = MessageNotificationsService.active;
            if (messageNotificationsService != null) {
                MessageNotificationsService.starts.stopping(messageNotificationsService);
                messageNotificationsService.cancellation.close();
            }
            context.stopService(new Intent(context, (Class<?>) MessageNotificationsService.class));
            NotificationPresenter.INSTANCE.clearAll(context);
        }

        public final void restartFromNow(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            Context applicationContext = context.getApplicationContext();
            Intrinsics.checkNotNull(applicationContext, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
            final CatApplication catApplication = (CatApplication) applicationContext;
            final SessionAuthority.Epoch epochCapture = catApplication.getAuth().getSessions().capture();
            final RealAccountId realAccountId = (RealAccountId) catApplication.getAuth().getSessions().withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.notifications.MessageNotificationsService$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageNotificationsService.Companion.restartFromNow$lambda$4((SessionCredentials) obj);
                }
            });
            if (realAccountId != null && catApplication.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(catApplication.getAuth().getState().getAccountId(), realAccountId)) {
                stop(catApplication);
                final NotificationStartGate.Recovery recoveryBeginRecovery = MessageNotificationsService.starts.beginRecovery(new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$Companion$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(MessageNotificationsService.Companion.restartFromNow$lambda$5(catApplication, epochCapture));
                    }
                });
                FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$Companion$$ExternalSyntheticLambda2
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return MessageNotificationsService.Companion.restartFromNow$lambda$9(catApplication, realAccountId, recoveryBeginRecovery);
                    }
                });
                MessageNotificationsService.recoveryTask = futureTask;
                try {
                    MessageNotificationsService.recoveryWorker.execute(futureTask);
                } catch (RejectedExecutionException e) {
                    futureTask.cancel(false);
                    Result.Companion companion = Result.INSTANCE;
                    restartFromNow$complete(recoveryBeginRecovery, catApplication, Result.m1685constructorimpl(ResultKt.createFailure(e)));
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RealAccountId restartFromNow$lambda$4(SessionCredentials it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return it.getAccount();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean restartFromNow$lambda$5(CatApplication catApplication, SessionAuthority.Epoch epoch) {
            return catApplication.getAuth().getSessions().isCurrent(epoch) && catApplication.getIntegrations().getNotifications();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void restartFromNow$complete(NotificationStartGate.Recovery recovery, CatApplication catApplication, Object obj) {
            if (MessageNotificationsService.starts.finishRecovery(recovery)) {
                Companion companion = MessageNotificationsService.INSTANCE;
                MessageNotificationsService.recoveryTask = null;
                if (Result.m1692isSuccessimpl(obj)) {
                    MessageNotificationsService.INSTANCE.start(catApplication);
                    return;
                }
                CatApplication catApplication2 = catApplication;
                if (MessageNotificationsService.INSTANCE.allowed(catApplication2)) {
                    ((NotificationManager) catApplication.getSystemService(NotificationManager.class)).notify(MessageNotificationsService.CONNECTION_ID, new NotificationCompat.Builder(catApplication2, MessageNotificationsService.CONNECTION).setSmallIcon(R.drawable.stat_notify_chat).setContentTitle("YAGODKA NEXT").setContentText("Не удалось восстановить уведомления").setContentIntent(NotificationPresenter.INSTANCE.open(catApplication2, 0L, null)).setSilent(true).build());
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit restartFromNow$lambda$9(final CatApplication catApplication, RealAccountId realAccountId, final NotificationStartGate.Recovery recovery) {
            final Object objM1685constructorimpl;
            Companion companion = MessageNotificationsService.INSTANCE;
            try {
                Result.Companion companion2 = Result.INSTANCE;
                new NotificationCheckpointFile(new File(catApplication.getNoBackupFilesDir(), "notification-cursors"), new Function0() { // from class: app.vkcat.next.notifications.MessageNotificationsService$Companion$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(recovery.current());
                    }
                }).reset(realAccountId);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: app.vkcat.next.notifications.MessageNotificationsService$Companion$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    MessageNotificationsService.Companion.restartFromNow$complete(recovery, catApplication, objM1685constructorimpl);
                }
            });
            return Unit.INSTANCE;
        }
    }

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 20L, TimeUnit.SECONDS, new ArrayBlockingQueue(1), new ThreadFactory() { // from class: app.vkcat.next.notifications.MessageNotificationsService$$ExternalSyntheticLambda17
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return MessageNotificationsService.recoveryWorker$lambda$22(runnable);
            }
        });
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        recoveryWorker = threadPoolExecutor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread recoveryWorker$lambda$22(Runnable runnable) {
        Thread thread = new Thread(runnable, "notification-recovery");
        thread.setDaemon(true);
        return thread;
    }
}
