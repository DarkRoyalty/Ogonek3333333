package app.vkcat.next.network;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.reactions.ChatAlertSnapshot;
import app.vkcat.next.domain.service.RealAccountId;
import java.io.File;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatAlertPersistence.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000  2\u00020\u0001:\u0003\u001e\u001f B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bB\u0011\b\u0016\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u0007\u0010\u000bJ*\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00122\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00140\u0019J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006!"}, d2 = {"Lapp/vkcat/next/network/ChatAlertPersistence;", "", "file", "Lapp/vkcat/next/network/ChatAlertFile;", "worker", "Ljava/util/concurrent/Executor;", "main", "<init>", "(Lapp/vkcat/next/network/ChatAlertFile;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V", "context", "Landroid/content/Context;", "(Landroid/content/Context;)V", "active", "Lapp/vkcat/next/network/ChatAlertPersistence$Binding;", "lastWrite", "Lapp/vkcat/next/network/ChatAlertPersistence$Write;", "failedDeletes", "", "", "load", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "self", "ready", "Lkotlin/Function1;", "Lapp/vkcat/next/network/ChatAlertStore;", "flush", "store", "retire", "Binding", "Write", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAlertPersistence {
    private static final Companion Companion = new Companion(null);
    private static final ExecutorService diskWorker = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda2
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return ChatAlertPersistence.diskWorker$lambda$15(runnable);
        }
    });
    private Binding active;
    private final Set<Long> failedDeletes;
    private final ChatAlertFile file;
    private Write lastWrite;
    private final Executor main;
    private final Executor worker;

    public ChatAlertPersistence(ChatAlertFile file, Executor worker, Executor main) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(worker, "worker");
        Intrinsics.checkNotNullParameter(main, "main");
        this.file = file;
        this.worker = worker;
        this.main = main;
        this.failedDeletes = new LinkedHashSet();
    }

    public ChatAlertPersistence(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        Companion companion = Companion;
        Context applicationContext = context.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        ChatAlertFile chatAlertFilePrivateFile = companion.privateFile(applicationContext);
        ExecutorService diskWorker2 = diskWorker;
        Intrinsics.checkNotNullExpressionValue(diskWorker2, "diskWorker");
        final Handler handler = new Handler(Looper.getMainLooper());
        this(chatAlertFilePrivateFile, diskWorker2, new Executor() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatAlertPersistence.kt */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/network/ChatAlertPersistence$Binding;", "", "self", "", "<init>", "(J)V", "getSelf", "()J", "store", "Lapp/vkcat/next/network/ChatAlertStore;", "getStore", "()Lapp/vkcat/next/network/ChatAlertStore;", "setStore", "(Lapp/vkcat/next/network/ChatAlertStore;)V", "lastSubmitted", "", "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;", "getLastSubmitted", "()Ljava/util/Map;", "setLastSubmitted", "(Ljava/util/Map;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Binding {
        private Map<Long, ChatAlertSnapshot> lastSubmitted;
        private final long self;
        private ChatAlertStore store;

        public Binding(long j) {
            this.self = j;
        }

        public final long getSelf() {
            return this.self;
        }

        public final ChatAlertStore getStore() {
            return this.store;
        }

        public final void setStore(ChatAlertStore chatAlertStore) {
            this.store = chatAlertStore;
        }

        public final Map<Long, ChatAlertSnapshot> getLastSubmitted() {
            return this.lastSubmitted;
        }

        public final void setLastSubmitted(Map<Long, ChatAlertSnapshot> map) {
            this.lastSubmitted = map;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatAlertPersistence.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005¢\u0006\u0004\b\b\u0010\tJ\u001a\u0010\f\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005J\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/network/ChatAlertPersistence$Write;", "", "binding", "Lapp/vkcat/next/network/ChatAlertPersistence$Binding;", "values", "", "", "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;", "<init>", "(Lapp/vkcat/next/network/ChatAlertPersistence$Binding;Ljava/util/Map;)V", "getBinding", "()Lapp/vkcat/next/network/ChatAlertPersistence$Binding;", "replace", "", "next", "take", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Write {
        private final Binding binding;
        private Map<Long, ChatAlertSnapshot> values;

        public Write(Binding binding, Map<Long, ChatAlertSnapshot> map) {
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.binding = binding;
            this.values = map;
        }

        public final Binding getBinding() {
            return this.binding;
        }

        public final synchronized boolean replace(Map<Long, ChatAlertSnapshot> next) {
            Intrinsics.checkNotNullParameter(next, "next");
            if (this.values == null) {
                return false;
            }
            this.values = next;
            return true;
        }

        public final synchronized Map<Long, ChatAlertSnapshot> take() {
            Map<Long, ChatAlertSnapshot> map;
            map = this.values;
            if (map == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            this.values = null;
            return map;
        }
    }

    public final void load(final RealAccountId account, final long self, final Function1<? super ChatAlertStore, Unit> ready) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(ready, "ready");
        if (self <= 0 || !Intrinsics.areEqual(account.getValue(), String.valueOf(self))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final Binding binding = new Binding(self);
        this.active = binding;
        this.lastWrite = null;
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                ChatAlertPersistence.load$lambda$5(this.f$0, self, account, binding, ready);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5(final ChatAlertPersistence chatAlertPersistence, long j, RealAccountId realAccountId, final Binding binding, final Function1 function1) {
        Object objM1685constructorimpl;
        Map<Long, ChatAlertSnapshot> mapEmptyMap;
        if (chatAlertPersistence.failedDeletes.contains(Long.valueOf(j))) {
            mapEmptyMap = MapsKt.emptyMap();
        } else {
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(chatAlertPersistence.file.read(j));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Map mapEmptyMap2 = MapsKt.emptyMap();
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = mapEmptyMap2;
            }
            mapEmptyMap = (Map) objM1685constructorimpl;
        }
        final ChatAlertStore chatAlertStore = new ChatAlertStore(realAccountId, j);
        chatAlertStore.restore(mapEmptyMap);
        final Map<Long, ChatAlertSnapshot> map = mapEmptyMap;
        chatAlertPersistence.main.execute(new Runnable() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                ChatAlertPersistence.load$lambda$5$lambda$4(this.f$0, binding, chatAlertStore, map, function1);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5$lambda$4(ChatAlertPersistence chatAlertPersistence, Binding binding, ChatAlertStore chatAlertStore, Map map, Function1 function1) {
        if (chatAlertPersistence.active == binding) {
            binding.setStore(chatAlertStore);
            binding.setLastSubmitted(map);
            function1.invoke(chatAlertStore);
        }
    }

    public final void flush(ChatAlertStore store) {
        Intrinsics.checkNotNullParameter(store, "store");
        final Binding binding = this.active;
        if (binding != null) {
            if (binding.getStore() != store) {
                binding = null;
            }
            if (binding == null) {
                return;
            }
            Map<Long, ChatAlertSnapshot> mapSnapshot = store.snapshot();
            if (Intrinsics.areEqual(mapSnapshot, binding.getLastSubmitted())) {
                return;
            }
            binding.setLastSubmitted(mapSnapshot);
            Write write = this.lastWrite;
            if (write != null) {
                Write write2 = write.getBinding() == binding ? write : null;
                if (write2 != null && write2.replace(mapSnapshot)) {
                    return;
                }
            }
            final Write write3 = new Write(binding, mapSnapshot);
            this.lastWrite = write3;
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    ChatAlertPersistence.flush$lambda$10(write3, this, binding);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void flush$lambda$10(Write write, ChatAlertPersistence chatAlertPersistence, final Binding binding) {
        Object objM1685constructorimpl;
        final Map<Long, ChatAlertSnapshot> mapTake = write.take();
        try {
            Result.Companion companion = Result.INSTANCE;
            chatAlertPersistence.file.write(binding.getSelf(), mapTake);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1692isSuccessimpl(objM1685constructorimpl)) {
            chatAlertPersistence.failedDeletes.remove(Long.valueOf(binding.getSelf()));
        } else {
            chatAlertPersistence.main.execute(new Runnable() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    ChatAlertPersistence.flush$lambda$10$lambda$9(binding, mapTake);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void flush$lambda$10$lambda$9(Binding binding, Map map) {
        if (binding.getLastSubmitted() == map) {
            binding.setLastSubmitted(null);
        }
    }

    public final void retire(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        if (longOrNull != null) {
            long jLongValue = longOrNull.longValue();
            if (jLongValue <= 0 || !Intrinsics.areEqual(String.valueOf(jLongValue), account.getValue())) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                final long jLongValue2 = longOrNull.longValue();
                Binding binding = this.active;
                if (binding != null && binding.getSelf() == jLongValue2) {
                    this.active = null;
                }
                this.lastWrite = null;
                this.worker.execute(new Runnable() { // from class: app.vkcat.next.network.ChatAlertPersistence$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        ChatAlertPersistence.retire$lambda$13(this.f$0, jLongValue2);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retire$lambda$13(ChatAlertPersistence chatAlertPersistence, long j) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            chatAlertPersistence.file.delete(j);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        boolean zM1692isSuccessimpl = Result.m1692isSuccessimpl(objM1685constructorimpl);
        Set<Long> set = chatAlertPersistence.failedDeletes;
        Long lValueOf = Long.valueOf(j);
        if (zM1692isSuccessimpl) {
            set.remove(lValueOf);
        } else {
            set.add(lValueOf);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatAlertPersistence.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fR\u0019\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/network/ChatAlertPersistence$Companion;", "", "<init>", "()V", "diskWorker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "getDiskWorker", "()Ljava/util/concurrent/ExecutorService;", "privateFile", "Lapp/vkcat/next/network/ChatAlertFile;", "context", "Landroid/content/Context;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ExecutorService getDiskWorker() {
            return ChatAlertPersistence.diskWorker;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File privateFile$lambda$0(Context context) {
            return new File(context.getNoBackupFilesDir(), "chat-alerts-v1");
        }

        public final ChatAlertFile privateFile(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new ChatAlertFile(new Function0() { // from class: app.vkcat.next.network.ChatAlertPersistence$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatAlertPersistence.Companion.privateFile$lambda$0(context);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread diskWorker$lambda$15(Runnable runnable) {
        Thread thread = new Thread(runnable, "chat-alert-storage");
        thread.setDaemon(true);
        return thread;
    }
}
