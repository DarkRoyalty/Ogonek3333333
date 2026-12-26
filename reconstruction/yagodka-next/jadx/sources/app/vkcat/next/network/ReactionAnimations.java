package app.vkcat.next.network;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.reactions.MessageReactionAsset;
import app.vkcat.next.domain.reactions.MessageReactionsImagePolicy;
import app.vkcat.next.domain.service.ApiJsonInput;
import com.airbnb.lottie.ImageAssetDelegate;
import com.airbnb.lottie.LottieComposition;
import com.airbnb.lottie.LottieCompositionFactory;
import com.airbnb.lottie.LottieDrawable;
import com.airbnb.lottie.LottieImageAsset;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.OkHttpClient;
import okhttp3.Request;

/* JADX INFO: compiled from: ReactionAnimations.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001,\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001:B!\b\u0000\u0012\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bB\t\b\u0016¢\u0006\u0004\b\u0007\u0010\tJ\u0010\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020\"H\u0002J\u0010\u0010)\u001a\u00020'2\u0006\u0010(\u001a\u00020\"H\u0002J$\u0010.\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u0002012\b\b\u0002\u00102\u001a\u00020\u001dJ\u0006\u00103\u001a\u00020'J\b\u00104\u001a\u00020'H\u0016J\b\u00105\u001a\u00020'H\u0002J\b\u00106\u001a\u00020'H\u0002J\u0012\u00107\u001a\u0004\u0018\u00010\u001b2\u0006\u00108\u001a\u000209H\u0002R\u001e\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\f\u001a&\u0012\u0004\u0012\u00020\u000e\u0012\b\u0012\u00060\u000fR\u00020\u00000\rj\u0012\u0012\u0004\u0012\u00020\u000e\u0012\b\u0012\u00060\u000fR\u00020\u0000`\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004¢\u0006\u0004\n\u0002\u0010-¨\u0006;"}, d2 = {"Lapp/vkcat/next/network/ReactionAnimations;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "localSource", "Lkotlin/Function1;", "", "", "<init>", "(Lkotlin/jvm/functions/Function1;)V", "()V", "main", "Landroid/os/Handler;", "leases", "Ljava/util/LinkedHashMap;", "Landroid/widget/ImageView;", "Lapp/vkcat/next/network/ReactionAnimations$Lease;", "Lkotlin/collections/LinkedHashMap;", "cache", "Lapp/vkcat/next/network/ReactionAnimationCache;", "Lcom/airbnb/lottie/LottieComposition;", "publications", "Lapp/vkcat/next/network/ImagePublicationGate;", "parser", "Ljava/util/concurrent/ThreadPoolExecutor;", "client", "Lokhttp3/OkHttpClient;", "activity", "Landroid/app/Activity;", DownloadService.KEY_FOREGROUND, "", "closed", "reconciling", "drawObservers", "Ljava/util/IdentityHashMap;", "Landroid/view/ViewTreeObserver;", "", "drawListener", "Landroid/view/ViewTreeObserver$OnPreDrawListener;", "watchDraw", "", "tree", "unwatchDraw", "clearing", "lifecycle", "app/vkcat/next/network/ReactionAnimations$lifecycle$1", "Lapp/vkcat/next/network/ReactionAnimations$lifecycle$1;", "load", "view", "asset", "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;", "loop", "clear", "close", "reconcile", "checkMain", "findActivity", "context", "Landroid/content/Context;", "Lease", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReactionAnimations implements AutoCloseable {
    private Activity activity;
    private final ReactionAnimationCache<LottieComposition> cache;
    private boolean clearing;
    private final OkHttpClient client;
    private boolean closed;
    private final ViewTreeObserver.OnPreDrawListener drawListener;
    private final IdentityHashMap<ViewTreeObserver, Integer> drawObservers;
    private boolean foreground;
    private final LinkedHashMap<ImageView, Lease> leases;
    private final ReactionAnimations$lifecycle$1 lifecycle;
    private final Function1<String, byte[]> localSource;
    private final Handler main;
    private final ThreadPoolExecutor parser;
    private final ImagePublicationGate publications;
    private boolean reconciling;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$4() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$6() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20, types: [app.vkcat.next.network.ReactionAnimations$lifecycle$1] */
    public ReactionAnimations(Function1<? super String, byte[]> function1) {
        this.localSource = function1;
        this.main = new Handler(Looper.getMainLooper());
        this.leases = new LinkedHashMap<>();
        this.cache = new ReactionAnimationCache<>(8, 1048576);
        this.publications = new ImagePublicationGate();
        this.parser = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(12), new ThreadFactory() { // from class: app.vkcat.next.network.ReactionAnimations$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return ReactionAnimations.parser$lambda$1(runnable);
            }
        }, new ThreadPoolExecutor.AbortPolicy());
        OkHttpClient okHttpClientBuild = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).callTimeout(12L, TimeUnit.SECONDS).dns(new Dns() { // from class: app.vkcat.next.network.ReactionAnimations$client$1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws UnknownHostException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
                List<InetAddress> list = listLookup;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return listLookup;
                }
                for (InetAddress inetAddress : list) {
                    if (inetAddress.isAnyLocalAddress() || inetAddress.isLoopbackAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress()) {
                        throw new UnknownHostException("Unavailable animation host");
                    }
                }
                return listLookup;
            }
        }).build();
        okHttpClientBuild.dispatcher().setMaxRequests(2);
        okHttpClientBuild.dispatcher().setMaxRequestsPerHost(2);
        this.client = okHttpClientBuild;
        this.foreground = true;
        this.drawObservers = new IdentityHashMap<>();
        this.drawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: app.vkcat.next.network.ReactionAnimations$$ExternalSyntheticLambda2
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return ReactionAnimations.drawListener$lambda$3(this.f$0);
            }
        };
        this.lifecycle = new Application.ActivityLifecycleCallbacks() { // from class: app.vkcat.next.network.ReactionAnimations$lifecycle$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity value, Bundle state) {
                Intrinsics.checkNotNullParameter(value, "value");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity value, Bundle state) {
                Intrinsics.checkNotNullParameter(value, "value");
                Intrinsics.checkNotNullParameter(state, "state");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.foreground = true;
                    this.this$0.reconcile();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.foreground = false;
                    this.this$0.reconcile();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.foreground = false;
                    this.this$0.reconcile();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity value) {
                Intrinsics.checkNotNullParameter(value, "value");
                if (value == this.this$0.activity) {
                    this.this$0.close();
                }
            }
        };
    }

    public ReactionAnimations() {
        this(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread parser$lambda$1(Runnable runnable) {
        Thread thread = new Thread(runnable, "reaction-parser");
        thread.setDaemon(true);
        return thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean drawListener$lambda$3(ReactionAnimations reactionAnimations) {
        reactionAnimations.reconcile();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void watchDraw(ViewTreeObserver tree) {
        Integer num = this.drawObservers.get(tree);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue == 0) {
            tree.addOnPreDrawListener(this.drawListener);
        }
        this.drawObservers.put(tree, Integer.valueOf(iIntValue + 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void unwatchDraw(ViewTreeObserver tree) {
        Integer num = this.drawObservers.get(tree);
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue <= 1) {
                this.drawObservers.remove(tree);
                if (tree.isAlive()) {
                    tree.removeOnPreDrawListener(this.drawListener);
                    return;
                }
                return;
            }
            this.drawObservers.put(tree, Integer.valueOf(iIntValue - 1));
        }
    }

    public static /* synthetic */ AutoCloseable load$default(ReactionAnimations reactionAnimations, ImageView imageView, MessageReactionAsset messageReactionAsset, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return reactionAnimations.load(imageView, messageReactionAsset, z);
    }

    public final AutoCloseable load(ImageView view, MessageReactionAsset asset, boolean loop) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(asset, "asset");
        checkMain();
        Lease lease = this.leases.get(view);
        if (lease != null) {
            lease.close();
        }
        String animationUrl = asset.getAnimationUrl();
        if (this.closed || animationUrl == null || !MessageReactionsImagePolicy.INSTANCE.accepts(animationUrl) || this.leases.size() >= 64) {
            return new AutoCloseable() { // from class: app.vkcat.next.network.ReactionAnimations$$ExternalSyntheticLambda3
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ReactionAnimations.load$lambda$4();
                }
            };
        }
        Context context = view.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        Activity activityFindActivity = findActivity(context);
        if (activityFindActivity == null) {
            return new AutoCloseable() { // from class: app.vkcat.next.network.ReactionAnimations$$ExternalSyntheticLambda4
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ReactionAnimations.load$lambda$5();
                }
            };
        }
        if (this.activity == null) {
            this.activity = activityFindActivity;
            activityFindActivity.getApplication().registerActivityLifecycleCallbacks(this.lifecycle);
        }
        if (activityFindActivity != this.activity) {
            return new AutoCloseable() { // from class: app.vkcat.next.network.ReactionAnimations$$ExternalSyntheticLambda5
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ReactionAnimations.load$lambda$6();
                }
            };
        }
        Lease lease2 = new Lease(this, view, animationUrl, loop);
        this.leases.put(view, lease2);
        lease2.attach();
        reconcile();
        return lease2;
    }

    public final void clear() {
        checkMain();
        this.clearing = true;
        try {
            this.publications.invalidate(new Function0() { // from class: app.vkcat.next.network.ReactionAnimations$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ReactionAnimations.clear$lambda$8(this.f$0);
                }
            });
            Collection<Lease> collectionValues = this.leases.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            Iterator it = CollectionsKt.toList(collectionValues).iterator();
            while (it.hasNext()) {
                ((Lease) it.next()).close();
            }
            this.client.dispatcher().cancelAll();
            this.parser.purge();
        } finally {
            this.clearing = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clear$lambda$8(ReactionAnimations reactionAnimations) {
        reactionAnimations.cache.clear();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        Application application;
        checkMain();
        if (this.closed) {
            return;
        }
        this.closed = true;
        clear();
        this.parser.shutdownNow();
        Activity activity = this.activity;
        if (activity != null && (application = activity.getApplication()) != null) {
            application.unregisterActivityLifecycleCallbacks(this.lifecycle);
        }
        this.activity = null;
        HttpPoolCleanupKt.closeHttpPoolAsync(this.client);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reconcile() {
        if (this.closed || this.clearing || this.reconciling) {
            return;
        }
        boolean z = true;
        this.reconciling = true;
        try {
            if (!this.foreground || !ValueAnimator.areAnimatorsEnabled()) {
                z = false;
            }
            Collection<Lease> collectionValues = this.leases.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            int i = 0;
            for (Object obj : CollectionsKt.toList(collectionValues)) {
                Intrinsics.checkNotNullExpressionValue(obj, "next(...)");
                Lease lease = (Lease) obj;
                if (z && lease.visible() && !lease.getFailed() && !lease.getFinished() && i < 12) {
                    i++;
                    lease.activate();
                } else {
                    lease.suspend();
                }
            }
        } finally {
            this.reconciling = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ReactionAnimations.kt */
    @Metadata(d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0082\u0004\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u00032\u00020\u0004B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010-\u001a\u00020.J\b\u0010/\u001a\u00020.H\u0002J\u0006\u00100\u001a\u00020\nJ\u0010\u00101\u001a\u00020.2\u0006\u00102\u001a\u00020\nH\u0016J\u0010\u00103\u001a\u00020.2\u0006\u0010(\u001a\u000204H\u0016J\u0010\u00105\u001a\u00020.2\u0006\u0010(\u001a\u000204H\u0016J\u0006\u00106\u001a\u00020.J*\u00107\u001a\u00020.2\b\u00108\u001a\u0004\u0018\u0001092\u0006\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020\"H\u0002J\"\u0010=\u001a\u00020.2\b\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020$H\u0002J\u0010\u0010@\u001a\u00020\n2\u0006\u0010:\u001a\u00020$H\u0002J\u0018\u0010A\u001a\u00020.2\u0006\u0010>\u001a\u00020?2\u0006\u0010:\u001a\u00020$H\u0002J\u0010\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u001cH\u0002J\u0006\u0010D\u001a\u00020.J\b\u0010E\u001a\u00020.H\u0002J\b\u0010F\u001a\u00020.H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\b\u0012\u0002\b\u0003\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u0012R\u001e\u0010+\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\u0012¨\u0006G"}, d2 = {"Lapp/vkcat/next/network/ReactionAnimations$Lease;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "Landroid/view/View$OnAttachStateChangeListener;", "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;", "view", "Landroid/widget/ImageView;", "url", "", "loop", "", "<init>", "(Lapp/vkcat/next/network/ReactionAnimations;Landroid/widget/ImageView;Ljava/lang/String;Z)V", "getView", "()Landroid/widget/ImageView;", "getUrl", "()Ljava/lang/String;", "getLoop", "()Z", "observer", "Landroid/view/ViewTreeObserver;", "rect", "Landroid/graphics/Rect;", "staticCall", "Lapp/vkcat/next/network/RemoteImageRequest;", "fallback", "Landroid/graphics/drawable/Drawable;", "drawable", "Lcom/airbnb/lottie/LottieDrawable;", NotificationCompat.CATEGORY_CALL, "Lokhttp3/Call;", "parse", "Ljava/util/concurrent/Future;", "cancelled", "Ljava/util/concurrent/atomic/AtomicBoolean;", "serial", "", "active", "started", "dead", "value", "failed", "getFailed", "finished", "getFinished", "attach", "", "observe", "visible", "onWindowFocusChanged", "hasFocus", "onViewAttachedToWindow", "Landroid/view/View;", "onViewDetachedFromWindow", "activate", "decode", "bytes", "", "ticket", "epoch", "cancel", "complete", "composition", "Lcom/airbnb/lottie/LottieComposition;", "current", "publish", "firstFrame", "animated", "suspend", "releaseDrawable", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Lease implements AutoCloseable, View.OnAttachStateChangeListener, ViewTreeObserver.OnWindowFocusChangeListener {
        private boolean active;
        private Call call;
        private AtomicBoolean cancelled;
        private boolean dead;
        private LottieDrawable drawable;
        private boolean failed;
        private Drawable fallback;
        private boolean finished;
        private final boolean loop;
        private ViewTreeObserver observer;
        private Future<?> parse;
        private final Rect rect;
        private long serial;
        private boolean started;
        private final RemoteImageRequest staticCall;
        final /* synthetic */ ReactionAnimations this$0;
        private final String url;
        private final ImageView view;

        /* JADX INFO: Access modifiers changed from: private */
        public static final Bitmap publish$lambda$9$lambda$8(LottieImageAsset lottieImageAsset) {
            return null;
        }

        public Lease(ReactionAnimations reactionAnimations, ImageView view, String url, boolean z) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(url, "url");
            this.this$0 = reactionAnimations;
            this.view = view;
            this.url = url;
            this.loop = z;
            this.rect = new Rect();
            Object tag = view.getTag();
            this.staticCall = tag instanceof RemoteImageRequest ? (RemoteImageRequest) tag : null;
        }

        public final boolean getLoop() {
            return this.loop;
        }

        public final String getUrl() {
            return this.url;
        }

        public final ImageView getView() {
            return this.view;
        }

        public final boolean getFailed() {
            return this.failed;
        }

        public final boolean getFinished() {
            return this.finished;
        }

        public final void attach() {
            this.view.addOnAttachStateChangeListener(this);
            if (this.view.isAttachedToWindow()) {
                observe();
            }
        }

        private final void observe() {
            ViewTreeObserver viewTreeObserver = this.observer;
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                ViewTreeObserver viewTreeObserver2 = this.observer;
                if (viewTreeObserver2 != null) {
                    this.this$0.unwatchDraw(viewTreeObserver2);
                }
                ViewTreeObserver viewTreeObserver3 = this.view.getViewTreeObserver();
                ReactionAnimations reactionAnimations = this.this$0;
                Intrinsics.checkNotNull(viewTreeObserver3);
                reactionAnimations.watchDraw(viewTreeObserver3);
                viewTreeObserver3.addOnWindowFocusChangeListener(this);
                this.observer = viewTreeObserver3;
            }
        }

        public final boolean visible() {
            return !this.dead && this.view.isAttachedToWindow() && this.view.getWindowVisibility() == 0 && this.view.hasWindowFocus() && this.view.isShown() && this.view.getAlpha() > 0.0f && this.view.getWidth() > 0 && this.view.getHeight() > 0 && this.view.getGlobalVisibleRect(this.rect) && !this.rect.isEmpty();
        }

        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public void onWindowFocusChanged(boolean hasFocus) {
            this.this$0.reconcile();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View value) {
            Intrinsics.checkNotNullParameter(value, "value");
            observe();
            this.this$0.reconcile();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View value) {
            Intrinsics.checkNotNullParameter(value, "value");
            close();
        }

        public final void activate() {
            Lease lease;
            if (this.active || this.dead) {
                return;
            }
            this.active = true;
            LottieDrawable lottieDrawable = this.drawable;
            if (lottieDrawable != null) {
                if (this.view.getDrawable() != lottieDrawable) {
                    close();
                    return;
                } else if (this.started) {
                    lottieDrawable.resumeAnimation();
                    return;
                } else {
                    this.started = true;
                    lottieDrawable.playAnimation();
                    return;
                }
            }
            final long j = this.serial + 1;
            this.serial = j;
            LottieComposition lottieComposition = (LottieComposition) this.this$0.cache.get(this.url);
            if (lottieComposition != null) {
                publish(lottieComposition, j);
                return;
            }
            final long jCapture = this.this$0.publications.capture();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            this.cancelled = atomicBoolean;
            if (this.this$0.localSource != null) {
                try {
                    ThreadPoolExecutor threadPoolExecutor = this.this$0.parser;
                    final ReactionAnimations reactionAnimations = this.this$0;
                    try {
                        Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$$ExternalSyntheticLambda2
                            @Override // java.lang.Runnable
                            public final void run() {
                                ReactionAnimations.Lease.activate$lambda$5(reactionAnimations, this, j, jCapture, atomicBoolean);
                            }
                        };
                        lease = this;
                        j = j;
                        jCapture = jCapture;
                        try {
                            lease.parse = threadPoolExecutor.submit(runnable);
                        } catch (RejectedExecutionException unused) {
                            lease.complete(null, j, jCapture);
                        }
                    } catch (RejectedExecutionException unused2) {
                        lease = this;
                        j = j;
                        jCapture = jCapture;
                    }
                } catch (RejectedExecutionException unused3) {
                    lease = this;
                }
            } else {
                Call callNewCall = this.this$0.client.newCall(new Request.Builder().url(this.url).build());
                this.call = callNewCall;
                callNewCall.enqueue(new ReactionAnimations$Lease$activate$5(this, j, jCapture, this.this$0, atomicBoolean));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void activate$lambda$5(ReactionAnimations reactionAnimations, Lease lease, long j, long j2, AtomicBoolean atomicBoolean) {
            byte[] bArr;
            try {
                bArr = (byte[]) reactionAnimations.localSource.invoke(lease.url);
            } catch (Exception unused) {
                bArr = null;
            }
            lease.decode(bArr, j, j2, atomicBoolean);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void decode(final byte[] bytes, long ticket, long epoch, final AtomicBoolean cancel) {
            if (cancel.get() || !this.this$0.publications.current(epoch)) {
                return;
            }
            LottieComposition value = null;
            if (bytes != null) {
                try {
                    int length = bytes.length;
                    if (1 <= length && length < 524289) {
                        String strDecode = ApiJsonInput.INSTANCE.decode(bytes);
                        if (!cancel.get() && ReactionAnimationPolicy.INSTANCE.accepts(new AndroidApiJsonReader(null, 1, null).read(strDecode))) {
                            value = LottieCompositionFactory.fromJsonStringSync(strDecode, null).getValue();
                        }
                    }
                } catch (Exception unused) {
                }
            }
            final LottieComposition lottieComposition = value;
            if (cancel.get() || Thread.currentThread().isInterrupted()) {
                return;
            }
            if (lottieComposition != null) {
                ImagePublicationGate imagePublicationGate = this.this$0.publications;
                final ReactionAnimations reactionAnimations = this.this$0;
                imagePublicationGate.publish(epoch, new Function0() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ReactionAnimations.Lease.decode$lambda$6(cancel, reactionAnimations, this, lottieComposition, bytes);
                    }
                });
            }
            complete(lottieComposition, ticket, epoch);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit decode$lambda$6(AtomicBoolean atomicBoolean, ReactionAnimations reactionAnimations, Lease lease, LottieComposition lottieComposition, byte[] bArr) {
            if (!atomicBoolean.get()) {
                ReactionAnimationCache reactionAnimationCache = reactionAnimations.cache;
                String str = lease.url;
                if (bArr == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                reactionAnimationCache.put(str, lottieComposition, bArr.length);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void complete(final LottieComposition composition, final long ticket, final long epoch) {
            Handler handler = this.this$0.main;
            final ReactionAnimations reactionAnimations = this.this$0;
            handler.post(new Runnable() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    ReactionAnimations.Lease.complete$lambda$7(this.f$0, ticket, reactionAnimations, epoch, composition);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void complete$lambda$7(Lease lease, long j, ReactionAnimations reactionAnimations, long j2, LottieComposition lottieComposition) {
            if (lease.current(j) && reactionAnimations.publications.current(j2)) {
                lease.call = null;
                lease.parse = null;
                if (lottieComposition == null) {
                    lease.failed = true;
                    lease.active = false;
                    reactionAnimations.reconcile();
                    return;
                }
                lease.publish(lottieComposition, j);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean current(long ticket) {
            return !this.dead && this.active && this.serial == ticket && this.this$0.leases.get(this.view) == this;
        }

        private final void publish(LottieComposition composition, long ticket) {
            if (current(ticket)) {
                if (this.view.getTag() != null && this.view.getTag() != this.staticCall) {
                    close();
                    return;
                }
                if (!visible() || !this.this$0.foreground || !ValueAnimator.areAnimatorsEnabled()) {
                    suspend();
                    return;
                }
                try {
                    LottieDrawable lottieDrawable = new LottieDrawable();
                    lottieDrawable.setIgnoreDisabledSystemAnimations(false);
                    lottieDrawable.setImageAssetDelegate(new ImageAssetDelegate() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$$ExternalSyntheticLambda1
                        @Override // com.airbnb.lottie.ImageAssetDelegate
                        public final Bitmap fetchBitmap(LottieImageAsset lottieImageAsset) {
                            return ReactionAnimations.Lease.publish$lambda$9$lambda$8(lottieImageAsset);
                        }
                    });
                    lottieDrawable.setComposition(composition);
                    lottieDrawable.setRepeatCount(this.loop ? -1 : 0);
                    lottieDrawable.setProgress(0.0f);
                    Drawable drawable = this.view.getDrawable();
                    if (drawable == null) {
                        drawable = firstFrame(lottieDrawable);
                    }
                    this.fallback = drawable;
                    RemoteImageRequest remoteImageRequest = this.staticCall;
                    if (remoteImageRequest != null) {
                        remoteImageRequest.cancel();
                    }
                    if (this.view.getTag() == this.staticCall) {
                        this.view.setTag(null);
                    }
                    this.drawable = lottieDrawable;
                    lottieDrawable.addAnimatorListener(new ReactionAnimations$Lease$publish$1(this, this.this$0));
                    this.view.setImageDrawable(lottieDrawable);
                    this.started = true;
                    lottieDrawable.playAnimation();
                } catch (Exception unused) {
                    this.failed = true;
                    this.active = false;
                    releaseDrawable();
                    this.this$0.reconcile();
                }
            }
        }

        private final Drawable firstFrame(LottieDrawable animated) {
            int iCoerceIn = RangesKt.coerceIn(Math.max(this.view.getWidth(), this.view.getHeight()), 1, 144);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCoerceIn, iCoerceIn, Bitmap.Config.ARGB_8888);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            animated.setBounds(0, 0, iCoerceIn, iCoerceIn);
            animated.draw(new Canvas(bitmapCreateBitmap));
            return new BitmapDrawable(this.view.getResources(), bitmapCreateBitmap);
        }

        public final void suspend() {
            if (this.active) {
                this.active = false;
                this.serial++;
                AtomicBoolean atomicBoolean = this.cancelled;
                if (atomicBoolean != null) {
                    atomicBoolean.set(true);
                }
                this.cancelled = null;
                Call call = this.call;
                if (call != null) {
                    call.cancel();
                }
                this.call = null;
                Future<?> future = this.parse;
                if (future != null) {
                    future.cancel(true);
                }
                this.parse = null;
                this.this$0.parser.purge();
                LottieDrawable lottieDrawable = this.drawable;
                if (lottieDrawable != null) {
                    lottieDrawable.pauseAnimation();
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void releaseDrawable() {
            LottieDrawable lottieDrawable = this.drawable;
            if (lottieDrawable == null) {
                return;
            }
            lottieDrawable.removeAllAnimatorListeners();
            lottieDrawable.cancelAnimation();
            if (this.view.getDrawable() == lottieDrawable) {
                this.view.setImageDrawable(this.fallback);
            }
            lottieDrawable.clearComposition();
            lottieDrawable.setCallback(null);
            this.drawable = null;
            this.fallback = null;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            this.this$0.checkMain();
            if (this.dead) {
                return;
            }
            this.dead = true;
            suspend();
            this.serial++;
            Object tag = this.view.getTag();
            RemoteImageRequest remoteImageRequest = this.staticCall;
            if (tag == remoteImageRequest) {
                if (remoteImageRequest != null) {
                    remoteImageRequest.cancel();
                }
                this.view.setTag(null);
            }
            releaseDrawable();
            this.view.removeOnAttachStateChangeListener(this);
            ViewTreeObserver viewTreeObserver = this.observer;
            if (viewTreeObserver != null) {
                this.this$0.unwatchDraw(viewTreeObserver);
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnWindowFocusChangeListener(this);
                }
            }
            this.observer = null;
            if (this.this$0.leases.get(this.view) == this) {
                this.this$0.leases.remove(this.view);
            }
            this.this$0.reconcile();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    private final Activity findActivity(Context context) {
        Context baseContext;
        int i = 0;
        while (i < 16) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
            if (contextWrapper == null || (baseContext = contextWrapper.getBaseContext()) == null || baseContext == context) {
                return null;
            }
            i++;
            context = baseContext;
        }
        return null;
    }
}
