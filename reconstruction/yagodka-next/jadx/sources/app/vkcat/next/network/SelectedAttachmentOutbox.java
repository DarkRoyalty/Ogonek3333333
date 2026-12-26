package app.vkcat.next.network;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.PendingTextSend;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.SendReceipt;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkMessagingService;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Î\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\r\u0018\u00002\u00020\u0001:\u0001bB\u0083\u0001\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0018\u0010\n\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\f\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\f\u0012\u0014\b\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u0015\u0010\u0016B/\b\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\f¢\u0006\u0004\b\u0015\u0010\u001dJ\u0014\u0010+\u001a\b\u0012\u0004\u0012\u00020-0,2\u0006\u0010.\u001a\u00020/J\u0018\u00100\u001a\u000601j\u0002`22\f\u00103\u001a\b\u0012\u0004\u0012\u00020\r0\fJ\b\u00104\u001a\u00020\rH\u0002J\u0018\u00105\u001a\u00020*2\u0006\u00106\u001a\u00020 2\u0006\u00107\u001a\u00020\u0012H\u0002J\u0017\u00108\u001a\u00020\r2\b\u00109\u001a\u0004\u0018\u00010&H\u0000¢\u0006\u0002\b:J0\u0010;\u001a\u00020*2\u0006\u0010.\u001a\u00020/2\u0006\u0010<\u001a\u00020\u00142\f\u0010=\u001a\b\u0012\u0004\u0012\u00020>0,2\n\b\u0002\u0010?\u001a\u0004\u0018\u00010@J\u001c\u0010A\u001a\u00020*2\u0006\u0010B\u001a\u00020\u00142\n\b\u0002\u0010C\u001a\u0004\u0018\u00010DH\u0002J\u0010\u0010E\u001a\u00020\u00142\u0006\u0010C\u001a\u00020DH\u0002J\u0010\u0010F\u001a\u00020*2\u0006\u0010.\u001a\u00020/H\u0002J\u0012\u0010G\u001a\u0004\u0018\u00010\u00142\u0006\u0010.\u001a\u00020/H\u0002J\u0018\u0010H\u001a\u00020*2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\u0010H\u0002J\u0010\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020-H\u0002J\u0018\u0010N\u001a\u00020\r2\u000e\b\u0002\u0010O\u001a\b\u0012\u0004\u0012\u00020P0,H\u0002J\u0010\u0010Q\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002J(\u0010R\u001a\u00020\r2\u0006\u00106\u001a\u00020 2\u0006\u0010S\u001a\u00020J2\u000e\b\u0002\u0010T\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0002J,\u0010U\u001a\u00020\r2\u0006\u00106\u001a\u00020 2\u0006\u0010C\u001a\u00020V2\b\b\u0002\u0010W\u001a\u00020*2\b\b\u0002\u0010X\u001a\u00020*H\u0002J\u0010\u0010Y\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002J\u0010\u0010Z\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002J\u0010\u0010[\u001a\u00020*2\u0006\u0010C\u001a\u00020VH\u0002J\u0016\u0010\\\u001a\u00020*2\u0006\u0010.\u001a\u00020/2\u0006\u0010]\u001a\u00020\u0010J\u0016\u0010^\u001a\u00020*2\u0006\u0010.\u001a\u00020/2\u0006\u0010]\u001a\u00020\u0010J\u001c\u0010_\u001a\u00020\r2\u0006\u0010.\u001a\u00020/2\f\u0010`\u001a\b\u0012\u0004\u0012\u00020@0,J\u0010\u0010a\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020 `!X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\"\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0#j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f`$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006c"}, d2 = {"Lapp/vkcat/next/network/SelectedAttachmentOutbox;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "store", "Lapp/vkcat/next/network/SelectedOutboxStore;", "port", "Lapp/vkcat/next/network/SelectedOutboxPort;", "disk", "Ljava/util/concurrent/Executor;", "post", "Lkotlin/Function1;", "Lkotlin/Function0;", "", "mainOnly", "newId", "", "now", "", "diagnostic", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/network/SelectedOutboxPort;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "context", "Landroid/content/Context;", "transfers", "Lapp/vkcat/next/network/SelectedAttachmentTransfers;", "messaging", "Lapp/vkcat/next/domain/service/VkMessagingService;", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lkotlin/jvm/functions/Function0;)V", "entries", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;", "Lkotlin/collections/LinkedHashMap;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "ready", "", "rows", "", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "listener", "notifyRows", "current", "e", "version", "accountChanged", "next", "accountChanged$app_release", "enqueue", "caption", "parts", "Lapp/vkcat/next/domain/attachments/OutboxPart;", "reply", "Lapp/vkcat/next/domain/service/VkMessage;", "reject", "stage", "error", "", "exceptionTag", "authorized", "authorizationRejection", "hasPayload", "r", "Lapp/vkcat/next/network/OutboxRecord;", "index", "releaseCaptures", "item", "syncSourceReads", "admitting", "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;", TtmlNode.START, "checkpoint", "record", "committed", "failed", "Lapp/vkcat/next/domain/service/ServiceError;", "volatile", "unsafeUpload", "advance", "send", "definitelyRejected", "retry", TtmlNode.ATTR_ID, "cancel", "reconcile", MessageNotificationsService.MESSAGES, "remove", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedAttachmentOutbox {
    private final Function1<String, Unit> diagnostic;
    private final Executor disk;
    private final LinkedHashMap<Integer, Entry> entries;
    private SessionAuthority.Epoch epoch;
    private final Function0<Unit> mainOnly;
    private final Function0<Integer> newId;
    private final Function0<Long> now;
    private final LinkedHashSet<Function0<Unit>> observers;
    private RealAccountId owner;
    private final SelectedOutboxPort port;
    private final Function1<Function0<Unit>, Unit> post;
    private boolean ready;
    private final SessionAuthority sessions;
    private final SelectedOutboxStore store;

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedAttachmentOutbox(SessionAuthority sessions, SelectedOutboxStore store, SelectedOutboxPort port, Executor disk, Function1<? super Function0<Unit>, Unit> post, Function0<Unit> mainOnly, Function0<Integer> newId, Function0<Long> now, Function1<? super String, Unit> diagnostic) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(store, "store");
        Intrinsics.checkNotNullParameter(port, "port");
        Intrinsics.checkNotNullParameter(disk, "disk");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(mainOnly, "mainOnly");
        Intrinsics.checkNotNullParameter(newId, "newId");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(diagnostic, "diagnostic");
        this.sessions = sessions;
        this.store = store;
        this.port = port;
        this.disk = disk;
        this.post = post;
        this.mainOnly = mainOnly;
        this.newId = newId;
        this.now = now;
        this.diagnostic = diagnostic;
        this.entries = new LinkedHashMap<>();
        this.observers = new LinkedHashSet<>();
        this.epoch = sessions.capture();
    }

    public /* synthetic */ SelectedAttachmentOutbox(SessionAuthority sessionAuthority, SelectedOutboxStore selectedOutboxStore, SelectedOutboxPort selectedOutboxPort, Executor executor, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function1 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, selectedOutboxStore, selectedOutboxPort, executor, function1, function0, function2, function3, (i & 256) != 0 ? new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentOutbox._init_$lambda$0((String) obj);
            }
        } : function4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedAttachmentOutbox(Context context, SessionAuthority sessions, SelectedAttachmentTransfers transfers, Function0<VkMessagingService> messaging) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(transfers, "transfers");
        Intrinsics.checkNotNullParameter(messaging, "messaging");
        SelectedOutboxStore selectedOutboxStore = new SelectedOutboxStore(new File(context.getNoBackupFilesDir(), "selected-outbox-v1"), null, 2, 0 == true ? 1 : 0);
        Context applicationContext = context.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        AndroidSelectedOutboxPort androidSelectedOutboxPort = new AndroidSelectedOutboxPort(applicationContext, transfers, messaging);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        Intrinsics.checkNotNullExpressionValue(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        ExecutorService executorService = executorServiceNewSingleThreadExecutor;
        final Handler handler = new Handler(Looper.getMainLooper());
        Function1 function1 = new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentOutbox._init_$lambda$3$lambda$2(handler, (Function0) obj);
            }
        };
        Function0 function0 = new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox._init_$lambda$4();
            }
        };
        final SecureRandom secureRandom = new SecureRandom();
        this(sessions, selectedOutboxStore, androidSelectedOutboxPort, executorService, function1, function0, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(SelectedAttachmentOutbox._init_$lambda$6$lambda$5(secureRandom));
            }
        }, AnonymousClass5.INSTANCE, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedAttachmentOutbox._init_$lambda$7((String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3$lambda$2(Handler handler, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        handler.post(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.SelectedAttachmentOutbox$5, reason: invalid class name */
    /* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass5 INSTANCE = new AnonymousClass5();

        AnonymousClass5() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$4() {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("Check failed.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int _init_$lambda$6$lambda$5(SecureRandom secureRandom) {
        return secureRandom.nextInt(Integer.MAX_VALUE) + 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$7(String event) {
        Intrinsics.checkNotNullParameter(event, "event");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
    @Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010%\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010&\u001a\u00020'R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001d\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%¨\u0006("}, d2 = {"Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;", "", "record", "Lapp/vkcat/next/network/OutboxRecord;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "getRecord", "()Lapp/vkcat/next/network/OutboxRecord;", "setRecord", "(Lapp/vkcat/next/network/OutboxRecord;)V", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "generation", "", "getGeneration", "()J", "setGeneration", "(J)V", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "getRequest", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setRequest", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "staging", "Lapp/vkcat/next/domain/service/RequestCancellation;", "getStaging", "()Lapp/vkcat/next/domain/service/RequestCancellation;", "setStaging", "(Lapp/vkcat/next/domain/service/RequestCancellation;)V", "leases", "", "", "Lapp/vkcat/next/network/SelectedSaveRetry;", "getLeases", "()Ljava/util/Map;", "invalidate", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Entry {
        private final SessionAuthority.Epoch epoch;
        private volatile long generation;
        private final Map<Integer, SelectedSaveRetry> leases;
        private OutboxRecord record;
        private RequestHandle request;
        private RequestCancellation staging;

        public Entry(OutboxRecord record, SessionAuthority.Epoch epoch) {
            Intrinsics.checkNotNullParameter(record, "record");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.record = record;
            this.epoch = epoch;
            this.leases = new LinkedHashMap();
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final OutboxRecord getRecord() {
            return this.record;
        }

        public final void setRecord(OutboxRecord outboxRecord) {
            Intrinsics.checkNotNullParameter(outboxRecord, "<set-?>");
            this.record = outboxRecord;
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final void setGeneration(long j) {
            this.generation = j;
        }

        public final RequestHandle getRequest() {
            return this.request;
        }

        public final void setRequest(RequestHandle requestHandle) {
            this.request = requestHandle;
        }

        public final RequestCancellation getStaging() {
            return this.staging;
        }

        public final void setStaging(RequestCancellation requestCancellation) {
            this.staging = requestCancellation;
        }

        public final Map<Integer, SelectedSaveRetry> getLeases() {
            return this.leases;
        }

        public final void invalidate() {
            this.generation++;
            RequestCancellation requestCancellation = this.staging;
            if (requestCancellation != null) {
                RequestCancellation.cancel$default(requestCancellation, null, 1, null);
            }
            this.staging = null;
            RequestHandle requestHandle = this.request;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.request = null;
            Iterator<T> it = this.leases.values().iterator();
            while (it.hasNext()) {
                ((SelectedSaveRetry) it.next()).close();
            }
            this.leases.clear();
        }
    }

    public final List<OutboxItem> rows(AttachmentScope scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.mainOnly.invoke();
        if (!Intrinsics.areEqual(scope.getAccount(), this.owner) || !this.sessions.isCurrent(this.epoch)) {
            return CollectionsKt.emptyList();
        }
        Collection<Entry> collectionValues = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Collection<Entry> collection = collectionValues;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((Entry) it.next()).getRecord().getItem());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (Intrinsics.areEqual(((OutboxItem) obj).getScope(), scope)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final AutoCloseable observe(final Function0<Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.mainOnly.invoke();
        this.observers.add(listener);
        listener.invoke();
        return new AutoCloseable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda24
            @Override // java.lang.AutoCloseable
            public final void close() {
                SelectedAttachmentOutbox.observe$lambda$10(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$10(SelectedAttachmentOutbox selectedAttachmentOutbox, Function0 function0) {
        selectedAttachmentOutbox.mainOnly.invoke();
        selectedAttachmentOutbox.observers.remove(function0);
    }

    private final void notifyRows() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current(Entry e, long version) {
        return e.getGeneration() == version && this.sessions.isCurrent(e.getEpoch());
    }

    public final void accountChanged$app_release(final RealAccountId next) {
        this.mainOnly.invoke();
        if (Intrinsics.areEqual(this.owner, next) && this.sessions.isCurrent(this.epoch)) {
            return;
        }
        final RealAccountId realAccountId = this.owner;
        Collection<Entry> collectionValues = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            List<OutboxPart> parts = ((Entry) it.next()).getRecord().getItem().getParts();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : parts) {
                if (obj instanceof OutboxPart.Local) {
                    arrayList2.add(obj);
                }
            }
            CollectionsKt.addAll(arrayList, arrayList2);
        }
        final ArrayList arrayList3 = arrayList;
        Collection<Entry> collectionValues2 = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues2, "<get-values>(...)");
        Iterator<T> it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            ((Entry) it2.next()).invalidate();
        }
        this.entries.clear();
        this.port.reset();
        this.ready = false;
        this.owner = next;
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        this.epoch = epochCapture;
        this.disk.execute(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                SelectedAttachmentOutbox.accountChanged$lambda$24(this.f$0, arrayList3, realAccountId, next, epochCapture);
            }
        });
        notifyRows();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void accountChanged$lambda$24(final SelectedAttachmentOutbox selectedAttachmentOutbox, List list, RealAccountId realAccountId, final RealAccountId realAccountId2, final SessionAuthority.Epoch epoch) {
        final Object objM1685constructorimpl;
        ArrayList arrayListEmptyList;
        try {
            Result.Companion companion = Result.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((OutboxPart.Local) obj).getOwnedCapture()) {
                    arrayList.add(obj);
                }
            }
            SelectedOutboxPort selectedOutboxPort = selectedAttachmentOutbox.port;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                selectedOutboxPort.releaseCapture((OutboxPart.Local) it.next());
            }
            if (realAccountId != null) {
                selectedAttachmentOutbox.store.purge(realAccountId);
            }
            if (realAccountId2 == null) {
                arrayListEmptyList = CollectionsKt.emptyList();
            } else {
                selectedAttachmentOutbox.store.retainOnly(realAccountId2);
                List<OutboxRecord> listLoad = selectedAttachmentOutbox.store.load(realAccountId2);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listLoad) {
                    OutboxRecord outboxRecord = (OutboxRecord) obj2;
                    boolean z = outboxRecord.getItem().getPhase() == OutboxPhase.CONFIRMED || (outboxRecord.getStopped() && !outboxRecord.getMayHaveSent());
                    if (z) {
                        selectedAttachmentOutbox.releaseCaptures(outboxRecord.getItem());
                        selectedAttachmentOutbox.store.remove(outboxRecord.getItem());
                    }
                    if (!z) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList<OutboxRecord> arrayList3 = arrayList2;
                for (OutboxRecord outboxRecord2 : arrayList3) {
                    selectedAttachmentOutbox.store.save(outboxRecord2);
                    Iterable indices = CollectionsKt.getIndices(outboxRecord2.getItem().getParts());
                    if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                        Iterator it2 = indices.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                int iNextInt = ((IntIterator) it2).nextInt();
                                if (outboxRecord2.getRefs().get(iNextInt) == null && !selectedAttachmentOutbox.hasPayload(outboxRecord2, iNextInt)) {
                                    break;
                                }
                            }
                        }
                    }
                    selectedAttachmentOutbox.releaseCaptures(outboxRecord2.getItem());
                }
                arrayListEmptyList = arrayList3;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(arrayListEmptyList);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        selectedAttachmentOutbox.post.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.accountChanged$lambda$24$lambda$23(this.f$0, realAccountId2, epoch, objM1685constructorimpl);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit accountChanged$lambda$24$lambda$23(SelectedAttachmentOutbox selectedAttachmentOutbox, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Object obj) {
        if (Intrinsics.areEqual(selectedAttachmentOutbox.owner, realAccountId) && selectedAttachmentOutbox.sessions.isCurrent(epoch)) {
            if (Result.m1692isSuccessimpl(obj)) {
                for (OutboxRecord outboxRecord : (List) obj) {
                    selectedAttachmentOutbox.entries.put(Integer.valueOf(outboxRecord.getItem().getRandomId()), new Entry(outboxRecord, epoch));
                }
                selectedAttachmentOutbox.ready = realAccountId != null;
                syncSourceReads$default(selectedAttachmentOutbox, null, 1, null);
            }
            Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(obj);
            if (thM1688exceptionOrNullimpl != null) {
                selectedAttachmentOutbox.diagnostic.invoke("restore_failed " + selectedAttachmentOutbox.exceptionTag(thM1688exceptionOrNullimpl));
            }
            selectedAttachmentOutbox.notifyRows();
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ boolean enqueue$default(SelectedAttachmentOutbox selectedAttachmentOutbox, AttachmentScope attachmentScope, String str, List list, VkMessage vkMessage, int i, Object obj) {
        if ((i & 8) != 0) {
            vkMessage = null;
        }
        return selectedAttachmentOutbox.enqueue(attachmentScope, str, list, vkMessage);
    }

    public final boolean enqueue(AttachmentScope scope, String caption, List<? extends OutboxPart> parts, VkMessage reply) {
        Object objM1685constructorimpl;
        Object next;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(caption, "caption");
        Intrinsics.checkNotNullParameter(parts, "parts");
        this.mainOnly.invoke();
        if (!Intrinsics.areEqual(this.owner, scope.getAccount())) {
            return reject$default(this, "owner", null, 2, null);
        }
        if (!this.sessions.isCurrent(this.epoch)) {
            return reject$default(this, "epoch", null, 2, null);
        }
        if (!this.ready) {
            return reject$default(this, "ready", null, 2, null);
        }
        if (this.entries.size() >= 24) {
            return reject$default(this, "capacity", null, 2, null);
        }
        String strAuthorizationRejection = authorizationRejection(scope);
        if (strAuthorizationRejection != null) {
            return reject$default(this, strAuthorizationRejection, null, 2, null);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : parts) {
            if (obj instanceof OutboxPart.Local) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        try {
            Result.Companion companion = Result.INSTANCE;
            SelectedAttachmentOutbox selectedAttachmentOutbox = this;
            ArrayList<OutboxPart.Local> arrayList3 = arrayList2;
            boolean z = false;
            if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                for (OutboxPart.Local local : arrayList3) {
                    if (local.getOwnedCapture() && !this.port.ownsCapture(local)) {
                        z = true;
                        break;
                    }
                }
            }
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = true;
        }
        if (((Boolean) objM1685constructorimpl).booleanValue()) {
            return reject$default(this, "capture_uri", null, 2, null);
        }
        Collection<Entry> collectionValues = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Collection<Entry> collection = collectionValues;
        if (!collection.isEmpty()) {
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                List<OutboxPart> parts2 = ((Entry) it.next()).getRecord().getItem().getParts();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : parts2) {
                    if (obj2 instanceof OutboxPart.Local) {
                        arrayList4.add(obj2);
                    }
                }
                ArrayList<OutboxPart.Local> arrayList5 = arrayList4;
                if (!(arrayList5 instanceof Collection) || !arrayList5.isEmpty()) {
                    for (OutboxPart.Local local2 : arrayList5) {
                        ArrayList<OutboxPart.Local> arrayList6 = arrayList2;
                        if (!(arrayList6 instanceof Collection) || !arrayList6.isEmpty()) {
                            for (OutboxPart.Local local3 : arrayList6) {
                                if (Intrinsics.areEqual(local3.getUri(), local2.getUri()) && (local3.getOwnedCapture() || local2.getOwnedCapture())) {
                                    return reject$default(this, "capture_in_use", null, 2, null);
                                }
                            }
                        }
                    }
                }
            }
        }
        Iterator it2 = SequencesKt.map(CollectionsKt.asSequence(new IntRange(1, 16)), new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return Integer.valueOf(SelectedAttachmentOutbox.enqueue$lambda$31(this.f$0, ((Integer) obj3).intValue()));
            }
        }).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue > 0) {
                if (!this.entries.containsKey(Integer.valueOf(iIntValue))) {
                    break;
                }
            }
        }
        Integer num = (Integer) next;
        if (num == null) {
            return reject$default(this, "random_id", null, 2, null);
        }
        int iIntValue2 = num.intValue();
        try {
            Result.Companion companion3 = Result.INSTANCE;
            SelectedAttachmentOutbox selectedAttachmentOutbox2 = this;
            objM1685constructorimpl2 = Result.m1685constructorimpl(new OutboxRecord(OutboxItem.INSTANCE.freeze(scope, iIntValue2, caption, parts, reply, this.now.invoke().longValue()), null, null, false, false, false, 62, null));
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(objM1685constructorimpl2);
        if (thM1688exceptionOrNullimpl != null) {
            return reject("intent", thM1688exceptionOrNullimpl);
        }
        final OutboxRecord outboxRecord = (OutboxRecord) objM1685constructorimpl2;
        syncSourceReads(arrayList2);
        try {
            Result.Companion companion5 = Result.INSTANCE;
            SelectedAttachmentOutbox selectedAttachmentOutbox3 = this;
            this.store.create(outboxRecord);
            objM1685constructorimpl3 = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion6 = Result.INSTANCE;
            objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
        Throwable thM1688exceptionOrNullimpl2 = Result.m1688exceptionOrNullimpl(objM1685constructorimpl3);
        if (thM1688exceptionOrNullimpl2 != null) {
            syncSourceReads$default(this, null, 1, null);
            return reject("store", thM1688exceptionOrNullimpl2);
        }
        if (!authorized(scope)) {
            syncSourceReads$default(this, null, 1, null);
            this.disk.execute(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda23
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    SelectedAttachmentOutbox.enqueue$lambda$37(this.f$0, outboxRecord);
                }
            });
            return reject$default(this, "session_changed", null, 2, null);
        }
        Entry entry = new Entry(outboxRecord, this.epoch);
        this.entries.put(Integer.valueOf(iIntValue2), entry);
        this.diagnostic.invoke("enqueue_accepted stage=journal");
        start(entry);
        notifyRows();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int enqueue$lambda$31(SelectedAttachmentOutbox selectedAttachmentOutbox, int i) {
        return selectedAttachmentOutbox.newId.invoke().intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void enqueue$lambda$37(SelectedAttachmentOutbox selectedAttachmentOutbox, OutboxRecord outboxRecord) throws Exception {
        selectedAttachmentOutbox.store.remove(outboxRecord.getItem());
    }

    static /* synthetic */ boolean reject$default(SelectedAttachmentOutbox selectedAttachmentOutbox, String str, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        return selectedAttachmentOutbox.reject(str, th);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    private final boolean reject(String stage, Throwable error) throws IOException {
        String str;
        Function1<String, Unit> function1 = this.diagnostic;
        if (error != null) {
            str = " " + exceptionTag(error);
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        function1.invoke("enqueue_rejected stage=" + stage + str);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    private final String exceptionTag(Throwable error) throws IOException {
        String str;
        Throwable cause;
        OutboxStoreException outboxStoreException = error instanceof OutboxStoreException ? (OutboxStoreException) error : null;
        if (outboxStoreException != null && (cause = outboxStoreException.getCause()) != null) {
            error = cause;
        }
        String simpleName = error.getClass().getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        String strTake = StringsKt.take(simpleName, 80);
        StringBuilder sb = new StringBuilder();
        int length = strTake.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strTake.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (outboxStoreException != null) {
            str = "step=" + outboxStoreException.getStage() + " ";
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        return str + "exception=" + string;
    }

    private final boolean authorized(AttachmentScope scope) {
        return authorizationRejection(scope) == null;
    }

    private final String authorizationRejection(final AttachmentScope scope) {
        if (!Intrinsics.areEqual(this.owner, scope.getAccount())) {
            return "owner";
        }
        if (!Intrinsics.areEqual(this.sessions.withCredentials(this.epoch, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(SelectedAttachmentOutbox.authorizationRejection$lambda$42(scope, this, (SessionCredentials) obj));
            }
        }), (Object) true)) {
            return "auth";
        }
        ServiceFailure serviceFailureFailure = this.sessions.failure(Capability.SEND_MESSAGES);
        ServiceError error = serviceFailureFailure != null ? serviceFailureFailure.getError() : null;
        if (error == null || error == ServiceError.ENTITLEMENT_UNVERIFIED) {
            return null;
        }
        return "capability_" + error.name();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean authorizationRejection$lambda$42(AttachmentScope attachmentScope, SelectedAttachmentOutbox selectedAttachmentOutbox, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(it.getAccount(), attachmentScope.getAccount())) {
            return false;
        }
        Long expiresAtMillis = it.getExpiresAtMillis();
        return expiresAtMillis == null || expiresAtMillis.longValue() > selectedAttachmentOutbox.now.invoke().longValue();
    }

    private final boolean hasPayload(OutboxRecord r, int index) {
        OutboxFile outboxFile = r.getFiles().get(index);
        if (outboxFile != null) {
            long size = outboxFile.getSize();
            File file = this.store.file(r.getItem(), index);
            if (file.isFile() && file.length() == size) {
                return true;
            }
        }
        return false;
    }

    private final void releaseCaptures(OutboxItem item) {
        List<OutboxPart> parts = item.getParts();
        ArrayList arrayList = new ArrayList();
        for (Object obj : parts) {
            if (obj instanceof OutboxPart.Local) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((OutboxPart.Local) obj2).getOwnedCapture()) {
                arrayList2.add(obj2);
            }
        }
        SelectedOutboxPort selectedOutboxPort = this.port;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            selectedOutboxPort.releaseCapture((OutboxPart.Local) it.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void syncSourceReads$default(SelectedAttachmentOutbox selectedAttachmentOutbox, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.emptyList();
        }
        selectedAttachmentOutbox.syncSourceReads(list);
    }

    private final void syncSourceReads(List<OutboxPart.Local> admitting) {
        Object objM1685constructorimpl;
        Set setCreateSetBuilder = SetsKt.createSetBuilder();
        ArrayList arrayList = new ArrayList();
        for (Object obj : admitting) {
            if (!((OutboxPart.Local) obj).getOwnedCapture()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            setCreateSetBuilder.add(((OutboxPart.Local) it.next()).getUri());
        }
        for (Entry entry : this.entries.values()) {
            Intrinsics.checkNotNullExpressionValue(entry, "next(...)");
            OutboxRecord record = entry.getRecord();
            int i = 0;
            for (Object obj2 : record.getItem().getParts()) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                OutboxPart outboxPart = (OutboxPart) obj2;
                if (outboxPart instanceof OutboxPart.Local) {
                    OutboxPart.Local local = (OutboxPart.Local) outboxPart;
                    if (!local.getOwnedCapture() && record.getRefs().get(i) == null && record.getFiles().get(i) == null) {
                        setCreateSetBuilder.add(local.getUri());
                    }
                }
                i = i2;
            }
        }
        Set<String> setBuild = SetsKt.build(setCreateSetBuilder);
        try {
            Result.Companion companion = Result.INSTANCE;
            SelectedAttachmentOutbox selectedAttachmentOutbox = this;
            this.port.syncSourceReads(setBuild);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
            this.diagnostic.invoke("source_grant_sync_failed");
        }
    }

    private final void start(final Entry e) {
        List<String> refs = e.getRecord().getRefs();
        if (!(refs instanceof Collection) || !refs.isEmpty()) {
            Iterator<T> it = refs.iterator();
            while (it.hasNext()) {
                if (((String) it.next()) == null) {
                    final OutboxRecord record = e.getRecord();
                    Map<Integer, SelectedSaveRetry> leases = e.getLeases();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<Integer, SelectedSaveRetry> entry : leases.entrySet()) {
                        SelectedSaveRetry value = entry.getValue();
                        if (value.getReady() != null || value.getPending() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    final Set set = CollectionsKt.toSet(linkedHashMap.keySet());
                    e.setGeneration(e.getGeneration() + 1);
                    final long generation = e.getGeneration();
                    final RequestCancellation requestCancellationBackground = RequestCancellation.INSTANCE.background();
                    e.setStaging(requestCancellationBackground);
                    this.disk.execute(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda18
                        @Override // java.lang.Runnable
                        public final void run() {
                            SelectedAttachmentOutbox.start$lambda$57(record, this, set, requestCancellationBackground, e, generation);
                        }
                    });
                    return;
                }
            }
        }
        advance(e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [T, app.vkcat.next.network.OutboxRecord] */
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
    public static final void start$lambda$57(OutboxRecord outboxRecord, final SelectedAttachmentOutbox selectedAttachmentOutbox, Set set, RequestCancellation requestCancellation, Entry entry, long j) {
        final Entry entry2;
        final long j2;
        final SelectedAttachmentOutbox selectedAttachmentOutbox2;
        Object objM1685constructorimpl;
        int i;
        SelectedAttachmentOutbox selectedAttachmentOutbox3 = selectedAttachmentOutbox;
        RequestCancellation requestCancellation2 = requestCancellation;
        Entry entry3 = entry;
        long j3 = j;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = outboxRecord;
        try {
            Result.Companion companion = Result.INSTANCE;
            int size = ((OutboxRecord) objectRef.element).getItem().getParts().size();
            int i2 = 0;
            while (i2 < size) {
                start$lambda$57$checkActive(selectedAttachmentOutbox3, entry3, j3, requestCancellation2);
                if (((OutboxRecord) objectRef.element).getRefs().get(i2) != null || set.contains(Integer.valueOf(i2)) || selectedAttachmentOutbox3.hasPayload((OutboxRecord) objectRef.element, i2)) {
                    entry2 = entry3;
                    j2 = j3;
                    i = i2;
                    selectedAttachmentOutbox2 = selectedAttachmentOutbox3;
                } else {
                    SelectedOutboxPort selectedOutboxPort = selectedAttachmentOutbox3.port;
                    SelectedOutboxStore selectedOutboxStore = selectedAttachmentOutbox3.store;
                    OutboxItem item = ((OutboxRecord) objectRef.element).getItem();
                    long j4 = j3;
                    try {
                        selectedAttachmentOutbox2 = selectedAttachmentOutbox3;
                        entry2 = entry3;
                        try {
                            SelectedAttachmentOutbox$start$2$result$1$meta$1 selectedAttachmentOutbox$start$2$result$1$meta$1 = new SelectedAttachmentOutbox$start$2$result$1$meta$1(selectedAttachmentOutbox3, entry3, j4, requestCancellation2);
                            requestCancellation2 = requestCancellation;
                            i = i2;
                            j2 = j;
                            try {
                                OutboxFile outboxFileStage = selectedOutboxPort.stage(selectedOutboxStore, item, i, requestCancellation2, selectedAttachmentOutbox$start$2$result$1$meta$1);
                                List mutableList = CollectionsKt.toMutableList((Collection) ((OutboxRecord) objectRef.element).getFiles());
                                mutableList.set(i, outboxFileStage);
                                ?? Copy$default = OutboxRecord.copy$default((OutboxRecord) objectRef.element, null, null, mutableList, false, false, false, 59, null);
                                start$lambda$57$checkActive(selectedAttachmentOutbox2, entry2, j2, requestCancellation2);
                                selectedAttachmentOutbox2.store.saveIf(Copy$default, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Boolean.valueOf(this.f$0.current(entry2, j2));
                                    }
                                });
                                objectRef.element = Copy$default;
                            } catch (Throwable th) {
                                th = th;
                                Result.Companion companion2 = Result.INSTANCE;
                                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                                Function1<Function0<Unit>, Unit> function1 = selectedAttachmentOutbox2.post;
                                final Object obj = objM1685constructorimpl;
                                final long j5 = j2;
                                final Entry entry4 = entry2;
                                function1.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda11
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return SelectedAttachmentOutbox.start$lambda$57$lambda$56(this.f$0, entry4, j5, objectRef, obj);
                                    }
                                });
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j2 = j;
                            Result.Companion companion3 = Result.INSTANCE;
                            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                            Function1<Function0<Unit>, Unit> function2 = selectedAttachmentOutbox2.post;
                            final Object obj2 = objM1685constructorimpl;
                            final long j6 = j2;
                            final Entry entry5 = entry2;
                            function2.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda11
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return SelectedAttachmentOutbox.start$lambda$57$lambda$56(this.f$0, entry5, j6, objectRef, obj2);
                                }
                            });
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        selectedAttachmentOutbox2 = selectedAttachmentOutbox3;
                        entry2 = entry3;
                        j2 = j4;
                    }
                }
                i2 = i + 1;
                selectedAttachmentOutbox3 = selectedAttachmentOutbox2;
                j3 = j2;
                entry3 = entry2;
            }
            entry2 = entry3;
            j2 = j3;
            selectedAttachmentOutbox2 = selectedAttachmentOutbox3;
            start$lambda$57$checkActive(selectedAttachmentOutbox2, entry2, j2, requestCancellation2);
            selectedAttachmentOutbox2.releaseCaptures(((OutboxRecord) objectRef.element).getItem());
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th4) {
            th = th4;
            entry2 = entry3;
            j2 = j3;
            selectedAttachmentOutbox2 = selectedAttachmentOutbox3;
        }
        Function1<Function0<Unit>, Unit> function3 = selectedAttachmentOutbox2.post;
        final Object obj3 = objM1685constructorimpl;
        final long j7 = j2;
        final Entry entry6 = entry2;
        function3.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.start$lambda$57$lambda$56(this.f$0, entry6, j7, objectRef, obj3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$57$checkActive(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry, long j, RequestCancellation requestCancellation) {
        if (!selectedAttachmentOutbox.current(entry, j) || requestCancellation.reason() != null) {
            throw new IllegalStateException("Check failed.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit start$lambda$57$lambda$56(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry, long j, Ref.ObjectRef objectRef, Object obj) {
        if (selectedAttachmentOutbox.current(entry, j)) {
            entry.setStaging(null);
            entry.setRecord((OutboxRecord) objectRef.element);
            syncSourceReads$default(selectedAttachmentOutbox, null, 1, null);
            if (Result.m1692isSuccessimpl(obj)) {
                selectedAttachmentOutbox.advance(entry);
            } else {
                failed$default(selectedAttachmentOutbox, entry, Result.m1688exceptionOrNullimpl(obj) instanceof OutboxSizeLimit ? ServiceError.RESPONSE_TOO_LARGE : ServiceError.STORAGE_UNAVAILABLE, false, false, 12, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void checkpoint$default(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry, OutboxRecord outboxRecord, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda31
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        selectedAttachmentOutbox.checkpoint(entry, outboxRecord, function0);
    }

    private final void checkpoint(final Entry e, final OutboxRecord record, final Function0<Unit> committed) {
        e.setGeneration(e.getGeneration() + 1);
        final long generation = e.getGeneration();
        e.setRecord(record);
        this.disk.execute(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda30
            @Override // java.lang.Runnable
            public final void run() {
                SelectedAttachmentOutbox.checkpoint$lambda$63(this.f$0, e, generation, record, committed);
            }
        });
        notifyRows();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void checkpoint$lambda$63(final SelectedAttachmentOutbox selectedAttachmentOutbox, final Entry entry, final long j, final OutboxRecord outboxRecord, final Function0 function0) {
        Object objM1685constructorimpl;
        if (selectedAttachmentOutbox.current(entry, j)) {
            try {
                Result.Companion companion = Result.INSTANCE;
                selectedAttachmentOutbox.store.saveIf(outboxRecord, new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(this.f$0.current(entry, j));
                    }
                });
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            final Object obj = objM1685constructorimpl;
            selectedAttachmentOutbox.post.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SelectedAttachmentOutbox.checkpoint$lambda$63$lambda$62(this.f$0, entry, j, obj, function0, outboxRecord);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit checkpoint$lambda$63$lambda$62(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry, long j, Object obj, Function0 function0, OutboxRecord outboxRecord) {
        if (selectedAttachmentOutbox.current(entry, j)) {
            Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(obj);
            if (thM1688exceptionOrNullimpl != null) {
                selectedAttachmentOutbox.diagnostic.invoke("checkpoint_failed " + selectedAttachmentOutbox.exceptionTag(thM1688exceptionOrNullimpl));
            }
            if (Result.m1692isSuccessimpl(obj)) {
                function0.invoke();
            } else if (outboxRecord.getItem().getPhase() == OutboxPhase.CONFIRMED) {
                selectedAttachmentOutbox.remove(entry);
            } else {
                boolean z = outboxRecord.getVolatileUpload() || outboxRecord.getMayHaveSent();
                OutboxItem item = outboxRecord.getItem();
                entry.setRecord(OutboxRecord.copy$default(outboxRecord, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : z ? OutboxPhase.UNCERTAIN : OutboxPhase.FAILED, (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : ServiceError.STORAGE_UNAVAILABLE, (31231 & 4096) != 0 ? item.canRetry : (outboxRecord.getStopped() || outboxRecord.getVolatileUpload()) ? false : true, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, false, false, 62, null));
                selectedAttachmentOutbox.notifyRows();
            }
        }
        return Unit.INSTANCE;
    }

    static /* synthetic */ void failed$default(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry, ServiceError serviceError, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        selectedAttachmentOutbox.failed(entry, serviceError, z, z2);
    }

    private final void failed(Entry e, ServiceError error, boolean z, boolean unsafeUpload) {
        OutboxRecord record = e.getRecord();
        boolean z2 = unsafeUpload || record.getMayHaveSent();
        OutboxItem item = record.getItem();
        checkpoint$default(this, e, OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : z2 ? OutboxPhase.UNCERTAIN : OutboxPhase.FAILED, (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : error, (31231 & 4096) != 0 ? item.canRetry : (unsafeUpload || record.getStopped()) ? false : true, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, z, false, 46, null), null, 4, null);
    }

    private final void advance(final Entry e) {
        if (!authorized(e.getRecord().getItem().getScope())) {
            failed$default(this, e, ServiceError.NOT_SIGNED_IN, false, false, 12, null);
            return;
        }
        final OutboxRecord record = e.getRecord();
        Iterator<String> it = record.getRefs().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (it.next() == null) {
                break;
            } else {
                i++;
            }
        }
        final int i2 = i;
        if (i2 < 0) {
            send(e);
            return;
        }
        OutboxFile outboxFile = record.getFiles().get(i2);
        if (outboxFile == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        final OutboxFile outboxFile2 = outboxFile;
        Map<Integer, SelectedSaveRetry> leases = e.getLeases();
        Integer numValueOf = Integer.valueOf(i2);
        SelectedSaveRetry selectedSaveRetry = leases.get(numValueOf);
        if (selectedSaveRetry == null) {
            selectedSaveRetry = new SelectedSaveRetry();
            leases.put(numValueOf, selectedSaveRetry);
        }
        final SelectedSaveRetry selectedSaveRetry2 = selectedSaveRetry;
        OutboxItem item = record.getItem();
        checkpoint(e, OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : OutboxPhase.UPLOADING, (31231 & 256) != 0 ? item.partIndex : i2, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : null, (31231 & 4096) != 0 ? item.canRetry : false, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, true, false, 46, null), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.advance$lambda$75(e, this, i2, record, outboxFile2, selectedSaveRetry2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$75(final Entry entry, final SelectedAttachmentOutbox selectedAttachmentOutbox, final int i, final OutboxRecord outboxRecord, final OutboxFile outboxFile, final SelectedSaveRetry selectedSaveRetry) {
        final long generation = entry.getGeneration();
        selectedAttachmentOutbox.sessions.publishIfCurrent(entry.getEpoch(), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.advance$lambda$75$lambda$74(this.f$0, entry, i, outboxRecord, outboxFile, selectedSaveRetry, generation);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$75$lambda$74(final SelectedAttachmentOutbox selectedAttachmentOutbox, final Entry entry, final int i, final OutboxRecord outboxRecord, OutboxFile outboxFile, final SelectedSaveRetry selectedSaveRetry, final long j) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(selectedAttachmentOutbox.port.upload(entry.getRecord().getItem(), i, selectedAttachmentOutbox.store.file(outboxRecord.getItem(), i), outboxFile, selectedSaveRetry, new Function2() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return SelectedAttachmentOutbox.advance$lambda$75$lambda$74$lambda$71$lambda$66(this.f$0, entry, j, ((Long) obj).longValue(), ((Long) obj2).longValue());
                }
            }, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectedAttachmentOutbox.advance$lambda$75$lambda$74$lambda$71$lambda$70(this.f$0, entry, j, selectedSaveRetry, outboxRecord, i, (ServiceResult) obj);
                }
            }));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1692isSuccessimpl(objM1685constructorimpl)) {
            entry.setRequest((RequestHandle) objM1685constructorimpl);
        }
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(objM1685constructorimpl);
        if (thM1688exceptionOrNullimpl != null) {
            selectedAttachmentOutbox.diagnostic.invoke("upload_start_failed " + selectedAttachmentOutbox.exceptionTag(thM1688exceptionOrNullimpl));
            selectedAttachmentOutbox.failed(entry, ServiceError.SERVICE_UNAVAILABLE, (!selectedSaveRetry.getUncertain() && selectedSaveRetry.getPending() == null && selectedSaveRetry.getReservedVideo() == null) ? false : true, selectedSaveRetry.getUncertain());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$75$lambda$74$lambda$71$lambda$66(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry, long j, long j2, long j3) {
        if (selectedAttachmentOutbox.current(entry, j) && j3 > 0 && 0 <= j2 && j2 <= j3) {
            OutboxRecord record = entry.getRecord();
            OutboxItem item = entry.getRecord().getItem();
            entry.setRecord(OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : null, (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : j2, (31231 & 1024) != 0 ? item.bytesTotal : j3, (31231 & 2048) != 0 ? item.error : null, (31231 & 4096) != 0 ? item.canRetry : false, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, false, false, 62, null));
            selectedAttachmentOutbox.notifyRows();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$75$lambda$74$lambda$71$lambda$70(final SelectedAttachmentOutbox selectedAttachmentOutbox, final Entry entry, final long j, final SelectedSaveRetry selectedSaveRetry, final OutboxRecord outboxRecord, final int i, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        selectedAttachmentOutbox.post.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69(this.f$0, entry, j, result, selectedSaveRetry, outboxRecord, i);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69(final SelectedAttachmentOutbox selectedAttachmentOutbox, final Entry entry, long j, ServiceResult serviceResult, SelectedSaveRetry selectedSaveRetry, OutboxRecord outboxRecord, final int i) {
        if (selectedAttachmentOutbox.current(entry, j)) {
            entry.setRequest(null);
            if (serviceResult instanceof ServiceResult.Failed) {
                selectedAttachmentOutbox.failed(entry, ((ServiceResult.Failed) serviceResult).getFailure().getError(), (!selectedSaveRetry.getUncertain() && selectedSaveRetry.getPending() == null && selectedSaveRetry.getReservedVideo() == null) ? false : true, selectedSaveRetry.getUncertain());
            } else {
                if (!(serviceResult instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                List mutableList = CollectionsKt.toMutableList((Collection) outboxRecord.getRefs());
                mutableList.set(i, ((AttachmentChoice) ((ServiceResult.Value) serviceResult).getValue()).getReference());
                OutboxRecord record = entry.getRecord();
                OutboxItem item = entry.getRecord().getItem();
                selectedAttachmentOutbox.checkpoint(entry, OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : OutboxPhase.STAGING, (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : null, (31231 & 4096) != 0 ? item.canRetry : false, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), mutableList, null, false, false, false, 44, null), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SelectedAttachmentOutbox.advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69$lambda$68(entry, i, selectedAttachmentOutbox);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69$lambda$68(Entry entry, int i, SelectedAttachmentOutbox selectedAttachmentOutbox) {
        SelectedSaveRetry selectedSaveRetryRemove = entry.getLeases().remove(Integer.valueOf(i));
        if (selectedSaveRetryRemove != null) {
            selectedSaveRetryRemove.close();
        }
        selectedAttachmentOutbox.advance(entry);
        return Unit.INSTANCE;
    }

    private final void send(final Entry e) {
        final OutboxRecord record = e.getRecord();
        OutboxItem item = record.getItem();
        List<String> refs = record.getRefs();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(refs, 10));
        for (String str : refs) {
            if (str == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            arrayList.add(str);
        }
        final PendingTextSend pendingTextSendIntent = item.intent(arrayList);
        OutboxItem item2 = record.getItem();
        checkpoint(e, OutboxRecord.copy$default(record, item2.copy((31231 & 1) != 0 ? item2.scope : null, (31231 & 2) != 0 ? item2.randomId : 0, (31231 & 4) != 0 ? item2.caption : null, (31231 & 8) != 0 ? item2.parts : null, (31231 & 16) != 0 ? item2.createdAtMillis : 0L, (31231 & 32) != 0 ? item2.replyTo : null, (31231 & 64) != 0 ? item2.replyCmid : null, (31231 & 128) != 0 ? item2.phase : OutboxPhase.SENDING, (31231 & 256) != 0 ? item2.partIndex : 0, (31231 & 512) != 0 ? item2.bytesSent : 0L, (31231 & 1024) != 0 ? item2.bytesTotal : 0L, (31231 & 2048) != 0 ? item2.error : null, (31231 & 4096) != 0 ? item2.canRetry : false, (31231 & 8192) != 0 ? item2.messageId : null, (31231 & 16384) != 0 ? item2.conversationMessageId : null), null, null, true, false, false, 38, null), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.send$lambda$84(e, this, pendingTextSendIntent, record);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$84(final Entry entry, final SelectedAttachmentOutbox selectedAttachmentOutbox, final PendingTextSend pendingTextSend, final OutboxRecord outboxRecord) {
        final long generation = entry.getGeneration();
        selectedAttachmentOutbox.sessions.publishIfCurrent(entry.getEpoch(), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.send$lambda$84$lambda$83(this.f$0, pendingTextSend, entry, generation, outboxRecord);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$84$lambda$83(SelectedAttachmentOutbox selectedAttachmentOutbox, final PendingTextSend pendingTextSend, Entry entry, final long j, final OutboxRecord outboxRecord) throws IOException {
        final SelectedAttachmentOutbox selectedAttachmentOutbox2;
        final Entry entry2;
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            selectedAttachmentOutbox2 = selectedAttachmentOutbox;
            entry2 = entry;
            try {
                objM1685constructorimpl = Result.m1685constructorimpl(selectedAttachmentOutbox.port.send(pendingTextSend, new Function1() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda25
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SelectedAttachmentOutbox.send$lambda$84$lambda$83$lambda$80$lambda$79(this.f$0, entry2, j, pendingTextSend, outboxRecord, (ServiceResult) obj);
                    }
                }));
            } catch (Throwable th) {
                th = th;
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        } catch (Throwable th2) {
            th = th2;
            selectedAttachmentOutbox2 = selectedAttachmentOutbox;
            entry2 = entry;
        }
        if (Result.m1692isSuccessimpl(objM1685constructorimpl)) {
            entry2.setRequest((RequestHandle) objM1685constructorimpl);
        }
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(objM1685constructorimpl);
        if (thM1688exceptionOrNullimpl != null) {
            selectedAttachmentOutbox2.diagnostic.invoke("send_start_failed " + selectedAttachmentOutbox2.exceptionTag(thM1688exceptionOrNullimpl));
            failed$default(selectedAttachmentOutbox2, entry2, ServiceError.SERVICE_UNAVAILABLE, false, false, 12, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$84$lambda$83$lambda$80$lambda$79(final SelectedAttachmentOutbox selectedAttachmentOutbox, final Entry entry, final long j, final PendingTextSend pendingTextSend, final OutboxRecord outboxRecord, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        selectedAttachmentOutbox.post.invoke(new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78(this.f$0, entry, j, result, pendingTextSend, outboxRecord);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78(final SelectedAttachmentOutbox selectedAttachmentOutbox, final Entry entry, long j, ServiceResult serviceResult, PendingTextSend pendingTextSend, OutboxRecord outboxRecord) {
        if (selectedAttachmentOutbox.current(entry, j)) {
            entry.setRequest(null);
            if (serviceResult instanceof ServiceResult.Value) {
                SendReceipt sendReceipt = (SendReceipt) ((ServiceResult.Value) serviceResult).getValue();
                if (sendReceipt.getPeerId() == pendingTextSend.getPeerId() && sendReceipt.getRandomId() == pendingTextSend.getRandomId() && sendReceipt.getMessageId() > 0) {
                    OutboxRecord record = entry.getRecord();
                    OutboxItem item = entry.getRecord().getItem();
                    selectedAttachmentOutbox.checkpoint(entry, OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : OutboxPhase.CONFIRMED, (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : null, (31231 & 4096) != 0 ? item.canRetry : false, (31231 & 8192) != 0 ? item.messageId : Long.valueOf(sendReceipt.getMessageId()), (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, false, false, 62, null), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda16
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SelectedAttachmentOutbox.send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78$lambda$77(this.f$0, entry);
                        }
                    });
                } else {
                    failed$default(selectedAttachmentOutbox, entry, ServiceError.MALFORMED_RESPONSE, false, false, 12, null);
                }
            } else {
                if (!(serviceResult instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceError error = ((ServiceResult.Failed) serviceResult).getFailure().getError();
                if (!outboxRecord.getMayHaveSent() && selectedAttachmentOutbox.definitelyRejected(error)) {
                    entry.setRecord(OutboxRecord.copy$default(entry.getRecord(), null, null, null, false, false, false, 55, null));
                }
                failed$default(selectedAttachmentOutbox, entry, error, false, false, 12, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78$lambda$77(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry) {
        selectedAttachmentOutbox.remove(entry);
        return Unit.INSTANCE;
    }

    private final boolean definitelyRejected(ServiceError error) {
        return SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.NOT_CONFIGURED, ServiceError.INVALID_REQUEST, ServiceError.BUSY, ServiceError.PERMISSION_DENIED, ServiceError.NOT_SIGNED_IN, ServiceError.AUTH_REJECTED, ServiceError.AUTH_EXPIRED, ServiceError.RATE_LIMITED, ServiceError.CHALLENGE_REQUIRED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.METHOD_UNAVAILABLE, ServiceError.SANDBOX_SELECTED}).contains(error);
    }

    public final boolean retry(AttachmentScope scope, int id) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.mainOnly.invoke();
        final Entry entry = this.entries.get(Integer.valueOf(id));
        if (entry == null || !authorized(scope) || !Intrinsics.areEqual(entry.getRecord().getItem().getScope(), scope) || !entry.getRecord().getItem().getCanRetry()) {
            return false;
        }
        OutboxRecord record = entry.getRecord();
        OutboxItem item = record.getItem();
        checkpoint(entry, OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : OutboxPhase.STAGING, (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : null, (31231 & 4096) != 0 ? item.canRetry : false, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, false, false, 62, null), new Function0() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectedAttachmentOutbox.retry$lambda$85(this.f$0, entry);
            }
        });
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$85(SelectedAttachmentOutbox selectedAttachmentOutbox, Entry entry) {
        selectedAttachmentOutbox.start(entry);
        return Unit.INSTANCE;
    }

    public final boolean cancel(AttachmentScope scope, int id) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.mainOnly.invoke();
        Entry entry = this.entries.get(Integer.valueOf(id));
        if (entry != null && Intrinsics.areEqual(this.owner, scope.getAccount()) && this.sessions.isCurrent(entry.getEpoch()) && Intrinsics.areEqual(entry.getRecord().getItem().getScope(), scope) && !entry.getRecord().getStopped()) {
            OutboxRecord record = entry.getRecord();
            boolean z = record.getMayHaveSent() && record.getItem().getPhase() != OutboxPhase.CONFIRMED;
            OutboxItem item = record.getItem();
            OutboxRecord outboxRecordCopy$default = OutboxRecord.copy$default(record, item.copy((31231 & 1) != 0 ? item.scope : null, (31231 & 2) != 0 ? item.randomId : 0, (31231 & 4) != 0 ? item.caption : null, (31231 & 8) != 0 ? item.parts : null, (31231 & 16) != 0 ? item.createdAtMillis : 0L, (31231 & 32) != 0 ? item.replyTo : null, (31231 & 64) != 0 ? item.replyCmid : null, (31231 & 128) != 0 ? item.phase : z ? OutboxPhase.UNCERTAIN : record.getItem().getPhase(), (31231 & 256) != 0 ? item.partIndex : 0, (31231 & 512) != 0 ? item.bytesSent : 0L, (31231 & 1024) != 0 ? item.bytesTotal : 0L, (31231 & 2048) != 0 ? item.error : ServiceError.CANCELLED, (31231 & 4096) != 0 ? item.canRetry : false, (31231 & 8192) != 0 ? item.messageId : null, (31231 & 16384) != 0 ? item.conversationMessageId : null), null, null, false, false, true, 30, null);
            try {
                synchronized (this.store) {
                    this.store.save(outboxRecordCopy$default);
                    entry.setGeneration(entry.getGeneration() + 1);
                }
                entry.invalidate();
                entry.setRecord(outboxRecordCopy$default);
                if (z) {
                    notifyRows();
                } else {
                    remove(entry);
                }
                return true;
            } catch (Exception e) {
                this.diagnostic.invoke("cancel_failed " + exceptionTag(e));
            }
        }
        return false;
    }

    public final void reconcile(AttachmentScope scope, List<VkMessage> messages) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(messages, "messages");
        this.mainOnly.invoke();
        if (Intrinsics.areEqual(this.owner, scope.getAccount()) && this.sessions.isCurrent(this.epoch)) {
            Collection<Entry> collectionValues = this.entries.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            for (Object obj : CollectionsKt.toList(collectionValues)) {
                Intrinsics.checkNotNullExpressionValue(obj, "next(...)");
                Entry entry = (Entry) obj;
                OutboxRecord record = entry.getRecord();
                if (record.getMayHaveSent() && Intrinsics.areEqual(record.getItem().getScope(), scope)) {
                    OutboxItem item = record.getItem();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : messages) {
                        if (item.matches((VkMessage) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = arrayList;
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList3 = arrayList2;
                        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(Long.valueOf(((VkMessage) it.next()).getId()));
                        }
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj3 : arrayList4) {
                            if (((Number) obj3).longValue() > 0) {
                                arrayList5.add(obj3);
                            }
                        }
                        if (CollectionsKt.distinct(arrayList5).size() <= 1) {
                            ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList3, 10));
                            Iterator it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                arrayList6.add(Long.valueOf(((VkMessage) it2.next()).getConversationMessageId()));
                            }
                            ArrayList arrayList7 = new ArrayList();
                            for (Object obj4 : arrayList6) {
                                if (((Number) obj4).longValue() > 0) {
                                    arrayList7.add(obj4);
                                }
                            }
                            if (CollectionsKt.distinct(arrayList7).size() <= 1) {
                                entry.invalidate();
                                remove(entry);
                            }
                        }
                    }
                }
            }
        }
    }

    private final void remove(Entry e) {
        this.entries.remove(Integer.valueOf(e.getRecord().getItem().getRandomId()));
        syncSourceReads$default(this, null, 1, null);
        final OutboxItem item = e.getRecord().getItem();
        this.disk.execute(new Runnable() { // from class: app.vkcat.next.network.SelectedAttachmentOutbox$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                SelectedAttachmentOutbox.remove$lambda$92(this.f$0, item);
            }
        });
        notifyRows();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void remove$lambda$92(SelectedAttachmentOutbox selectedAttachmentOutbox, OutboxItem outboxItem) throws Exception {
        selectedAttachmentOutbox.releaseCaptures(outboxItem);
        selectedAttachmentOutbox.store.remove(outboxItem);
    }
}
