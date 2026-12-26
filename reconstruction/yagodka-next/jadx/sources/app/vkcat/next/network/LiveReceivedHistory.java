package app.vkcat.next.network;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.history.HistoryCacheState;
import app.vkcat.next.domain.history.HistorySettings;
import app.vkcat.next.domain.history.HistoryTicket;
import app.vkcat.next.domain.history.MessageHistory;
import app.vkcat.next.domain.history.ReceivedHistoryCache;
import app.vkcat.next.domain.history.ReceivedHistoryDisk;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import app.vkcat.next.storage.ReceivedHistoryStorageKt;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveReceivedHistory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\u0014\u001a\u00020\u000eH\u0002J\u0018\u0010\u0019\u001a\u00060\u0001j\u0002`\u00022\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u000e0\rJ\u0010\u0010\u001b\u001a\u00020\u000e2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u001c\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000e0\rJ\b\u0010$\u001a\u0004\u0018\u00010%J\u0006\u0010&\u001a\u00020\u001fJ\u001e\u0010'\u001a\u00020\u001f2\b\u0010(\u001a\u0004\u0018\u00010%2\f\u0010)\u001a\b\u0012\u0004\u0012\u00020+0*J\u000e\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/J\u000e\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020-J>\u00102\u001a\u00020\u001f2\u0006\u00101\u001a\u00020-2\f\u00103\u001a\b\u0012\u0004\u0012\u0002040*2\f\u00105\u001a\b\u0012\u0004\u0012\u00020\u001f0\r2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u000e07J>\u00109\u001a\u00020\u001f2\b\u0010(\u001a\u0004\u0018\u00010%2\f\u00103\u001a\b\u0012\u0004\u0012\u0002040*2\b\b\u0002\u0010:\u001a\u00020\u001f2\u0014\b\u0002\u00106\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u000e07J$\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020=2\u0014\u0010>\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010?\u0012\u0004\u0012\u00020\u000e07J\b\u0010@\u001a\u00020\u000eH\u0016J\b\u0010A\u001a\u00020\u000eH\u0002R\u0016\u0010\u0007\u001a\n \b*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\fj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r`\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006B"}, d2 = {"Lapp/vkcat/next/network/LiveReceivedHistory;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", MimeTypes.BASE_TYPE_APPLICATION, "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function0;", "", "Lkotlin/collections/LinkedHashSet;", "cache", "Lapp/vkcat/next/domain/history/ReceivedHistoryCache;", "pages", "Lapp/vkcat/next/network/ReceivedHistoryPages;", "cacheChanged", "state", "Lapp/vkcat/next/domain/history/HistoryCacheState;", "getState", "()Lapp/vkcat/next/domain/history/HistoryCacheState;", "observe", "changed", "accountChanged", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "configure", "", "settings", "Lapp/vkcat/next/domain/history/HistorySettings;", "configureFromUser", "needsConfirmation", "capture", "Lapp/vkcat/next/domain/history/HistoryTicket;", "clear", "receive", "ticket", "observations", "", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "capturePage", "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;", "peerId", "", "isLatestPage", "request", "receivePage", MessageNotificationsService.MESSAGES, "Lapp/vkcat/next/domain/service/VkMessage;", "current", "completed", "Lkotlin/Function1;", "Lapp/vkcat/next/network/ReceivedHistoryPageResult;", "receiveMessages", "completeText", "history", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "callback", "Lapp/vkcat/next/domain/history/MessageHistory;", "close", "mainOnly", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveReceivedHistory implements AutoCloseable {
    private final Context application;
    private final ReceivedHistoryCache cache;
    private final Handler main;
    private final LinkedHashSet<Function0<Unit>> observers;
    private final ReceivedHistoryPages pages;

    /* JADX INFO: Access modifiers changed from: private */
    public static final List receive$lambda$10(List list) {
        return list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean receiveMessages$lambda$12() {
        return true;
    }

    public LiveReceivedHistory(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.application = context.getApplicationContext();
        this.main = new Handler(Looper.getMainLooper());
        this.observers = new LinkedHashSet<>();
        ReceivedHistoryCache receivedHistoryCache = new ReceivedHistoryCache(new Function1() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveReceivedHistory.cache$lambda$0(this.f$0, (String) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveReceivedHistory.cache$lambda$2(this.f$0, (Function0) obj);
            }
        }, new LiveReceivedHistory$cache$3(this), null, 8, null);
        this.cache = receivedHistoryCache;
        this.pages = new ReceivedHistoryPages(receivedHistoryCache, new Function2() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return LiveReceivedHistory.pages$lambda$5(this.f$0, ((Long) obj).longValue(), (Function0) obj2);
            }
        }, LiveReceivedHistory$pages$2.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReceivedHistoryDisk cache$lambda$0(LiveReceivedHistory liveReceivedHistory, String account) {
        Intrinsics.checkNotNullParameter(account, "account");
        Context application = liveReceivedHistory.application;
        Intrinsics.checkNotNullExpressionValue(application, "application");
        return ReceivedHistoryStorageKt.receivedHistoryDisk(application, account);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cache$lambda$2(LiveReceivedHistory liveReceivedHistory, final Function0 callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        liveReceivedHistory.main.post(new Runnable() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                callback.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable pages$lambda$5(final LiveReceivedHistory liveReceivedHistory, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        liveReceivedHistory.main.postDelayed(runnable, j);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda3
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveReceivedHistory.pages$lambda$5$lambda$4(this.f$0, runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pages$lambda$5$lambda$4(LiveReceivedHistory liveReceivedHistory, Runnable runnable) {
        liveReceivedHistory.main.removeCallbacks(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cacheChanged() {
        this.pages.stateChanged();
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final HistoryCacheState getState() {
        return this.cache.getState();
    }

    public final AutoCloseable observe(final Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(changed, "changed");
        mainOnly();
        this.observers.add(changed);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda9
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveReceivedHistory.observe$lambda$7(this.f$0, changed);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$7(LiveReceivedHistory liveReceivedHistory, Function0 function0) {
        liveReceivedHistory.mainOnly();
        liveReceivedHistory.observers.remove(function0);
    }

    public final void accountChanged(RealAccountId account) {
        mainOnly();
        this.cache.accountChanged(account != null ? account.getValue() : null);
        this.pages.stateChanged();
    }

    public final boolean configure(HistorySettings settings) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        mainOnly();
        boolean zConfigure = this.cache.configure(settings);
        this.pages.stateChanged();
        return zConfigure;
    }

    public final boolean configureFromUser(HistorySettings settings, Function0<Unit> needsConfirmation) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(needsConfirmation, "needsConfirmation");
        mainOnly();
        return this.cache.configureFromUser(settings, needsConfirmation);
    }

    public final HistoryTicket capture() {
        mainOnly();
        return this.cache.capture();
    }

    public final boolean clear() {
        mainOnly();
        boolean zClear = this.cache.clear();
        this.pages.stateChanged();
        return zClear;
    }

    public final boolean receive(HistoryTicket ticket, final List<? extends ReceivedObservation> observations) {
        Intrinsics.checkNotNullParameter(observations, "observations");
        mainOnly();
        return this.cache.receive(ticket, new Function0() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveReceivedHistory.receive$lambda$10(observations);
            }
        });
    }

    public final ReceivedHistoryPageRequest capturePage(long peerId) {
        mainOnly();
        return this.pages.capture(peerId);
    }

    public final boolean isLatestPage(ReceivedHistoryPageRequest request) {
        Intrinsics.checkNotNullParameter(request, "request");
        mainOnly();
        return this.pages.isLatest(request);
    }

    public final boolean receivePage(ReceivedHistoryPageRequest request, List<VkMessage> messages, Function0<Boolean> current, Function1<? super ReceivedHistoryPageResult, Unit> completed) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(completed, "completed");
        mainOnly();
        return this.pages.receive(request, messages, current, completed);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean receiveMessages$default(LiveReceivedHistory liveReceivedHistory, HistoryTicket historyTicket, List list, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return LiveReceivedHistory.receiveMessages$lambda$11((ReceivedHistoryPageResult) obj2);
                }
            };
        }
        return liveReceivedHistory.receiveMessages(historyTicket, list, z, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit receiveMessages$lambda$11(ReceivedHistoryPageResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final boolean receiveMessages(HistoryTicket ticket, List<VkMessage> messages, boolean completeText, Function1<? super ReceivedHistoryPageResult, Unit> completed) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(completed, "completed");
        mainOnly();
        return this.pages.receive(ticket, messages, completeText, null, new Function0() { // from class: app.vkcat.next.network.LiveReceivedHistory$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveReceivedHistory.receiveMessages$lambda$12());
            }
        }, completed);
    }

    public final boolean history(ReceivedMessageKey key, Function1<? super MessageHistory, Unit> callback) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(callback, "callback");
        mainOnly();
        return this.cache.history(key, callback);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        mainOnly();
        this.observers.clear();
        this.pages.close();
        this.cache.close();
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
