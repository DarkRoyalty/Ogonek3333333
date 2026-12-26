package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.notifications.IncomingReactionChange;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.domain.reactions.AlertOrigin;
import app.vkcat.next.domain.reactions.AlertOriginId;
import app.vkcat.next.domain.reactions.ChatMessageAlert;
import app.vkcat.next.domain.reactions.ChatMessageAlerts;
import app.vkcat.next.domain.reactions.ChatReactionWatch;
import app.vkcat.next.domain.reactions.OwnReactionRoot;
import app.vkcat.next.domain.service.CmidBodyProjection;
import app.vkcat.next.domain.service.HistoryPage;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.IncomingUserEventSource;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatAlertSession.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ô\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\r\b\u0000\u0018\u00002\u00020\u0001:\u0002wxBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u001a\u0010\b\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010#\u001a\u00020\u000eH\u0002J\u0006\u0010F\u001a\u00020\u0018J\u000e\u0010G\u001a\u00020\u00182\u0006\u0010H\u001a\u00020\u0014J\u0010\u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020\nJ\u0016\u0010L\u001a\u00020M2\u0006\u0010K\u001a\u00020\n2\u0006\u0010N\u001a\u00020MJ\u000e\u0010O\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020QJ\u000e\u0010R\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u0014J\u0018\u0010S\u001a\u00020\u000e2\b\u0010H\u001a\u0004\u0018\u00010\u00142\u0006\u0010T\u001a\u00020\u0018J#\u0010U\u001a\u00020\u000e2\f\u0010V\u001a\b\u0012\u0004\u0012\u00020@0?2\b\u0010W\u001a\u0004\u0018\u00010\n¢\u0006\u0002\u0010XJ\u000e\u0010Y\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020\nJU\u0010Z\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020\n2\f\u0010V\u001a\b\u0012\u0004\u0012\u00020\u000b0?2\f\u0010[\u001a\b\u0012\u0004\u0012\u00020\u000b0?2\u0006\u0010\\\u001a\u00020\u00182\b\u0010]\u001a\u0004\u0018\u00010\n2\b\u0010^\u001a\u0004\u0018\u00010_2\b\u0010`\u001a\u0004\u0018\u00010\n¢\u0006\u0002\u0010aJ\u0010\u0010b\u001a\u0004\u0018\u00010-2\u0006\u0010c\u001a\u00020,JJ\u0010d\u001a\n\u0018\u00010%j\u0004\u0018\u0001`&2\u0006\u0010P\u001a\u00020Q2\u0006\u0010e\u001a\u00020\u000b2\f\u0010f\u001a\b\u0012\u0004\u0012\u00020\u00180\r2\u001c\u0010g\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010-\u0012\u0004\u0012\u00020\u000e0\tJ\u0018\u0010h\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020J2\u0006\u0010e\u001a\u00020\u000bH\u0002J\u0010\u0010i\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020-H\u0002J/\u0010j\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020J2\f\u0010k\u001a\b\u0012\u0004\u0012\u00020l0?2\n\b\u0002\u0010m\u001a\u0004\u0018\u00010_H\u0002¢\u0006\u0002\u0010nJ\u0018\u0010o\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020J2\u0006\u0010p\u001a\u00020\nH\u0002J\u0010\u0010q\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020JH\u0002J$\u0010r\u001a\u00020\u000e2\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n022\u0006\u0010s\u001a\u00020\u0018H\u0002J\b\u0010t\u001a\u00020\u000eH\u0002J\b\u0010u\u001a\u00020\u000eH\u0002J\b\u0010v\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\b\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0018\u00010%j\u0004\u0018\u0001`&X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010'\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020)0(j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020)`*X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010+\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020-0(j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020-`*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R6\u00100\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0201j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02`3X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000RB\u00107\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u0002080(j\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u000208`*X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e¢\u0006\u0002\n\u0000RB\u0010;\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u00020\n0(j\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u00020\n`*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010>\u001a\n\u0012\u0004\u0012\u00020@\u0018\u00010?X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010A\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010?X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010B\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010?X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010C\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010DR\u0016\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010?X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006y"}, d2 = {"Lapp/vkcat/next/network/ChatAlertSession;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "source", "Lapp/vkcat/next/notifications/IncomingUserEventSource;", "persistence", "Lapp/vkcat/next/network/ChatAlertPersistence;", "loaded", "Lkotlin/Function2;", "", "Lapp/vkcat/next/domain/service/VkMessage;", "notifyUi", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/network/ChatAlertPersistence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "active", "", "store", "Lapp/vkcat/next/network/ChatAlertStore;", "storeVersion", "value", "revision", "getRevision", "()J", "publishing", "publish", "Ljava/lang/Runnable;", "changed", "lease", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "watched", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/network/ChatAlertSession$Watched;", "Lkotlin/collections/LinkedHashMap;", "proofs", "Lapp/vkcat/next/domain/reactions/AlertOriginId;", "Lapp/vkcat/next/domain/reactions/AlertOrigin;", "lock", "generation", "received", "Ljava/util/LinkedHashSet;", "Lkotlin/Pair;", "Lkotlin/collections/LinkedHashSet;", "gap", "posted", "deliver", "queue", "Lapp/vkcat/next/network/ChatAlertSession$Lookup;", "reader", "Lapp/vkcat/next/network/VisibleMessageReadService;", "retryAfter", "nextLookup", "drain", "lastList", "", "Lapp/vkcat/next/domain/service/VkConversation;", "lastHistory", "lastPreviews", "entryPeer", "Ljava/lang/Long;", "historyState", "current", "observing", "account", "inbox", "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "peer", "listLabel", "", "preview", "consume", "ticket", "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;", "retire", "bind", DownloadService.KEY_FOREGROUND, "conversations", "rows", "openPeer", "(Ljava/util/List;Ljava/lang/Long;)V", "startEntry", "history", "previews", TtmlNode.TAG_HEAD, "inRead", "unread", "", "inReadCmid", "(JLjava/util/List;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V", "proof", TtmlNode.ATTR_ID, "verifyReply", "row", "stillCurrent", "completed", "remember", "cache", "prime", "roots", "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;", "eventTarget", "(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;)V", "forgetRoot", "cmid", "requestOrigins", "enqueue", "reaction", "scheduleLookup", "cancelLookup", "readNext", "Watched", "Lookup", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAlertSession {
    private boolean active;
    private final Runnable deliver;
    private final Runnable drain;
    private Long entryPeer;
    private SessionAuthority.Epoch epoch;
    private boolean gap;
    private long generation;
    private List<? extends Object> historyState;
    private List<VkMessage> lastHistory;
    private List<VkConversation> lastList;
    private List<VkMessage> lastPreviews;
    private AutoCloseable lease;
    private final Function2<Long, Long, VkMessage> loaded;
    private final Object lock;
    private final Handler main;
    private long nextLookup;
    private final Function0<Unit> notifyUi;
    private RealAccountId owner;
    private final ChatAlertPersistence persistence;
    private boolean posted;
    private final LinkedHashMap<AlertOriginId, AlertOrigin> proofs;
    private final Runnable publish;
    private boolean publishing;
    private final LinkedHashMap<Pair<Long, Long>, Lookup> queue;
    private VisibleMessageReadService reader;
    private final LinkedHashSet<Pair<Long, Long>> received;
    private final LinkedHashMap<Pair<Long, Long>, Long> retryAfter;
    private long revision;
    private final SessionAuthority sessions;
    private final IncomingUserEventSource source;
    private ChatAlertStore store;
    private long storeVersion;
    private final LinkedHashMap<Long, Watched> watched;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatAlertSession(SessionAuthority sessions, IncomingUserEventSource source, ChatAlertPersistence persistence, Function2<? super Long, ? super Long, VkMessage> loaded, Function0<Unit> notifyUi) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(persistence, "persistence");
        Intrinsics.checkNotNullParameter(loaded, "loaded");
        Intrinsics.checkNotNullParameter(notifyUi, "notifyUi");
        this.sessions = sessions;
        this.source = source;
        this.persistence = persistence;
        this.loaded = loaded;
        this.notifyUi = notifyUi;
        this.main = new Handler(Looper.getMainLooper());
        this.epoch = sessions.capture();
        this.publish = new Runnable() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ChatAlertSession.publish$lambda$0(this.f$0);
            }
        };
        this.watched = new LinkedHashMap<>();
        this.proofs = new LinkedHashMap<>();
        this.lock = new Object();
        this.received = new LinkedHashSet<>();
        this.deliver = new Runnable() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                ChatAlertSession.deliver$lambda$4(this.f$0);
            }
        };
        this.queue = new LinkedHashMap<>();
        this.retryAfter = new LinkedHashMap<>();
        this.drain = new Runnable() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.readNext();
            }
        };
        this.historyState = CollectionsKt.emptyList();
    }

    public final long getRevision() {
        return this.revision;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void publish$lambda$0(ChatAlertSession chatAlertSession) {
        chatAlertSession.publishing = false;
        ChatAlertStore chatAlertStore = chatAlertSession.store;
        if (chatAlertStore != null) {
            chatAlertSession.persistence.flush(chatAlertStore);
        }
        chatAlertSession.revision++;
        chatAlertSession.notifyUi.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void changed() {
        if (this.publishing) {
            return;
        }
        this.publishing = true;
        this.main.post(this.publish);
    }

    /* JADX INFO: compiled from: ChatAlertSession.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R-\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012j\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014`\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/network/ChatAlertSession$Watched;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "inbox", "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "api", "Lapp/vkcat/next/network/MessageReactionsService;", "watch", "Lapp/vkcat/next/domain/reactions/ChatReactionWatch;", "<init>", "(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/ChatReactionWatch;)V", "getInbox", "()Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;", "getApi", "()Lapp/vkcat/next/network/MessageReactionsService;", "getWatch", "()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;", "roots", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;", "Lkotlin/collections/LinkedHashMap;", "getRoots", "()Ljava/util/LinkedHashMap;", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Watched implements AutoCloseable {
        private final MessageReactionsService api;
        private final ChatMessageAlerts inbox;
        private final LinkedHashMap<Integer, OwnReactionRoot> roots;
        private final ChatReactionWatch watch;

        public Watched(ChatMessageAlerts inbox, MessageReactionsService api, ChatReactionWatch watch) {
            Intrinsics.checkNotNullParameter(inbox, "inbox");
            Intrinsics.checkNotNullParameter(api, "api");
            Intrinsics.checkNotNullParameter(watch, "watch");
            this.inbox = inbox;
            this.api = api;
            this.watch = watch;
            this.roots = new LinkedHashMap<>();
        }

        public final MessageReactionsService getApi() {
            return this.api;
        }

        public final ChatMessageAlerts getInbox() {
            return this.inbox;
        }

        public final ChatReactionWatch getWatch() {
            return this.watch;
        }

        public final LinkedHashMap<Integer, OwnReactionRoot> getRoots() {
            return this.roots;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            this.watch.close();
            this.api.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void deliver$lambda$4(ChatAlertSession chatAlertSession) {
        Pair pair;
        synchronized (chatAlertSession.lock) {
            pair = TuplesKt.to(Boolean.valueOf(chatAlertSession.gap), CollectionsKt.toList(chatAlertSession.received));
            chatAlertSession.gap = false;
            chatAlertSession.posted = false;
            chatAlertSession.received.clear();
        }
        boolean zBooleanValue = ((Boolean) pair.component1()).booleanValue();
        List list = (List) pair.component2();
        if (chatAlertSession.current()) {
            if (zBooleanValue) {
                chatAlertSession.cancelLookup();
                Collection<Watched> collectionValues = chatAlertSession.watched.values();
                Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                Iterator it = CollectionsKt.toList(collectionValues).iterator();
                while (it.hasNext()) {
                    ((Watched) it.next()).getWatch().reset();
                }
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                chatAlertSession.enqueue((Pair) it2.next(), true);
            }
            chatAlertSession.scheduleLookup();
        }
    }

    /* JADX INFO: compiled from: ChatAlertSession.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u00032\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/ChatAlertSession$Lookup;", "", "reaction", "", "hadBaseline", "<init>", "(ZZ)V", "getReaction", "()Z", "getHadBaseline", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Lookup {
        private final boolean hadBaseline;
        private final boolean reaction;

        public static /* synthetic */ Lookup copy$default(Lookup lookup, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = lookup.reaction;
            }
            if ((i & 2) != 0) {
                z2 = lookup.hadBaseline;
            }
            return lookup.copy(z, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getReaction() {
            return this.reaction;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getHadBaseline() {
            return this.hadBaseline;
        }

        public final Lookup copy(boolean reaction, boolean hadBaseline) {
            return new Lookup(reaction, hadBaseline);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Lookup)) {
                return false;
            }
            Lookup lookup = (Lookup) other;
            return this.reaction == lookup.reaction && this.hadBaseline == lookup.hadBaseline;
        }

        public int hashCode() {
            return (Boolean.hashCode(this.reaction) * 31) + Boolean.hashCode(this.hadBaseline);
        }

        public String toString() {
            return "Lookup(reaction=" + this.reaction + ", hadBaseline=" + this.hadBaseline + ")";
        }

        public Lookup(boolean z, boolean z2) {
            this.reaction = z;
            this.hadBaseline = z2;
        }

        public final boolean getHadBaseline() {
            return this.hadBaseline;
        }

        public final boolean getReaction() {
            return this.reaction;
        }
    }

    public final boolean current() {
        return this.active && this.owner != null && this.sessions.isCurrent(this.epoch);
    }

    public final boolean observing(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        return current() && Intrinsics.areEqual(this.owner, account);
    }

    public final ChatMessageAlerts inbox(long peer) {
        ChatAlertStore chatAlertStore;
        if (!current() || (chatAlertStore = this.store) == null) {
            return null;
        }
        return chatAlertStore.open(peer);
    }

    public final String listLabel(long peer, String preview) {
        ChatAlertStore chatAlertStore;
        String strListLabel;
        Intrinsics.checkNotNullParameter(preview, "preview");
        return (!current() || (chatAlertStore = this.store) == null || (strListLabel = chatAlertStore.listLabel(peer, preview)) == null) ? preview : strListLabel;
    }

    public final void consume(ChatMessageAlert ticket) {
        ChatMessageAlerts chatMessageAlertsExisting;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        ChatAlertStore chatAlertStore = this.store;
        if (chatAlertStore == null || (chatMessageAlertsExisting = chatAlertStore.existing(ticket.getScope().getPeerId())) == null || !current() || !chatMessageAlertsExisting.pending(ticket)) {
            return;
        }
        chatMessageAlertsExisting.consume(ticket);
        ChatAlertStore chatAlertStore2 = this.store;
        if (chatAlertStore2 != null) {
            this.persistence.flush(chatAlertStore2);
        }
        changed();
    }

    public final void retire(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        if (Intrinsics.areEqual(this.owner, account)) {
            this.storeVersion++;
            this.store = null;
        }
        this.persistence.retire(account);
    }

    public final void bind(final RealAccountId account, boolean foreground) throws Exception {
        String value;
        boolean z = (Intrinsics.areEqual(account, this.owner) && this.sessions.isCurrent(this.epoch)) ? false : true;
        if (z || foreground != this.active) {
            ChatAlertStore chatAlertStore = this.store;
            if (chatAlertStore != null) {
                this.persistence.flush(chatAlertStore);
            }
            this.active = false;
            synchronized (this.lock) {
                this.generation++;
                this.received.clear();
                this.posted = false;
                this.gap = false;
                this.main.removeCallbacks(this.deliver);
                Unit unit = Unit.INSTANCE;
            }
            AutoCloseable autoCloseable = this.lease;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            AutoCloseable autoCloseableObserve = null;
            this.lease = null;
            cancelLookup();
            this.main.removeCallbacks(this.publish);
            this.publishing = false;
            Collection<Watched> collectionValues = this.watched.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                ((Watched) it.next()).close();
            }
            this.watched.clear();
            this.proofs.clear();
            this.retryAfter.clear();
            this.lastList = null;
            this.lastHistory = null;
            this.lastPreviews = null;
            this.entryPeer = null;
            if (z) {
                this.epoch = this.sessions.capture();
                this.owner = account;
                this.store = null;
                final long j = this.storeVersion + 1;
                this.storeVersion = j;
                Long longOrNull = (account == null || (value = account.getValue()) == null) ? null : StringsKt.toLongOrNull(value);
                if (account != null && longOrNull != null && longOrNull.longValue() > 0 && Intrinsics.areEqual(longOrNull.toString(), account.getValue())) {
                    this.persistence.load(account, longOrNull.longValue(), new Function1() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatAlertSession.bind$lambda$10(j, this, account, (ChatAlertStore) obj);
                        }
                    });
                }
                this.revision++;
            }
            this.active = foreground;
            if (!current() || account == null) {
                return;
            }
            final long j2 = this.generation;
            final SessionAuthority.Epoch epoch = this.epoch;
            try {
                autoCloseableObserve = this.source.observe(new IncomingUserEventSource.Scope(account, epoch), new Function1() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ChatAlertSession.bind$lambda$13(this.f$0, j2, epoch, (NotificationPoll) obj);
                    }
                });
            } catch (NotificationStopped unused) {
            }
            this.lease = autoCloseableObserve;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$10(long j, ChatAlertSession chatAlertSession, RealAccountId realAccountId, ChatAlertStore restored) {
        Intrinsics.checkNotNullParameter(restored, "restored");
        if (j == chatAlertSession.storeVersion && Intrinsics.areEqual(realAccountId, chatAlertSession.owner) && chatAlertSession.sessions.isCurrent(chatAlertSession.epoch)) {
            chatAlertSession.store = restored;
            chatAlertSession.lastList = null;
            chatAlertSession.lastHistory = null;
            chatAlertSession.scheduleLookup();
            chatAlertSession.changed();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$13(ChatAlertSession chatAlertSession, long j, SessionAuthority.Epoch epoch, NotificationPoll notificationPoll) {
        synchronized (chatAlertSession.lock) {
            if (j == chatAlertSession.generation && chatAlertSession.sessions.isCurrent(epoch)) {
                if (notificationPoll == null) {
                    chatAlertSession.gap = true;
                    chatAlertSession.received.clear();
                } else {
                    for (IncomingReactionChange incomingReactionChange : notificationPoll.getReactions()) {
                        chatAlertSession.received.add(TuplesKt.to(Long.valueOf(incomingReactionChange.getPeerId()), Long.valueOf(incomingReactionChange.getCmid())));
                    }
                }
                while (chatAlertSession.received.size() > 256) {
                    LinkedHashSet<Pair<Long, Long>> linkedHashSet = chatAlertSession.received;
                    linkedHashSet.remove(CollectionsKt.first(linkedHashSet));
                }
                if ((chatAlertSession.gap || !chatAlertSession.received.isEmpty()) && !chatAlertSession.posted) {
                    chatAlertSession.posted = true;
                    chatAlertSession.main.post(chatAlertSession.deliver);
                }
                Unit unit = Unit.INSTANCE;
                return Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        }
    }

    public final void conversations(List<VkConversation> rows, Long openPeer) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        if (!current() || this.store == null || rows == this.lastList) {
            return;
        }
        this.lastList = rows;
        int i = 0;
        for (VkConversation vkConversation : rows) {
            VkMessage lastMessage = vkConversation.getLastMessage();
            if (lastMessage != null && lastMessage.getPeerId() == vkConversation.getPeerId() && vkConversation.getPeerId() != 0 && vkConversation.getPeerId() != Long.MIN_VALUE) {
                if (lastMessage.getReply() == null && (!lastMessage.getOutgoing() || i >= 4)) {
                    ChatAlertStore chatAlertStore = this.store;
                    if ((chatAlertStore != null ? chatAlertStore.existing(vkConversation.getPeerId()) : null) == null) {
                    }
                }
                ChatMessageAlerts chatMessageAlertsInbox = inbox(vkConversation.getPeerId());
                if (chatMessageAlertsInbox != null) {
                    long peerId = vkConversation.getPeerId();
                    if (openPeer == null || peerId != openPeer.longValue()) {
                        chatMessageAlertsInbox.discardReadReplies(vkConversation.getInRead(), vkConversation.getInReadCmid());
                        chatMessageAlertsInbox.history(CollectionsKt.listOf(lastMessage), false, vkConversation.getInRead(), Integer.valueOf(vkConversation.getUnreadCount()), vkConversation.getInReadCmid(), new ChatAlertSession$conversations$1$1(this));
                        requestOrigins(chatMessageAlertsInbox);
                    }
                    OwnReactionRoot ownReactionRootRoot = chatMessageAlertsInbox.root(lastMessage);
                    if (ownReactionRootRoot != null && i < 4) {
                        prime$default(this, chatMessageAlertsInbox, CollectionsKt.listOf(ownReactionRootRoot), null, 4, null);
                        i++;
                    }
                }
            }
        }
        ChatAlertStore chatAlertStore2 = this.store;
        if (chatAlertStore2 != null) {
            this.persistence.flush(chatAlertStore2);
        }
    }

    public final void startEntry(long peer) {
        this.entryPeer = Long.valueOf(peer);
        this.lastHistory = null;
        this.lastPreviews = null;
        ChatMessageAlerts chatMessageAlertsInbox = inbox(peer);
        if (chatMessageAlertsInbox != null) {
            chatMessageAlertsInbox.startEntry();
        }
    }

    public final void history(long peer, List<VkMessage> rows, List<VkMessage> previews, boolean head, Long inRead, Integer unread, Long inReadCmid) {
        ChatMessageAlerts chatMessageAlertsInbox;
        Intrinsics.checkNotNullParameter(rows, "rows");
        Intrinsics.checkNotNullParameter(previews, "previews");
        if (current()) {
            List<? extends Object> listListOf = CollectionsKt.listOf(Boolean.valueOf(head), inRead, unread, inReadCmid);
            Long l = this.entryPeer;
            if ((l != null && l.longValue() == peer && rows == this.lastHistory && previews == this.lastPreviews && Intrinsics.areEqual(listListOf, this.historyState)) || (chatMessageAlertsInbox = inbox(peer)) == null) {
                return;
            }
            Long l2 = this.entryPeer;
            if (l2 == null || l2.longValue() != peer || this.lastHistory == null) {
                chatMessageAlertsInbox.startEntry();
            }
            this.entryPeer = Long.valueOf(peer);
            this.historyState = listListOf;
            this.lastHistory = rows;
            this.lastPreviews = previews;
            for (VkMessage vkMessage : previews) {
                if (vkMessage.getPeerId() == peer) {
                    remember(chatMessageAlertsInbox, vkMessage);
                }
            }
            for (VkMessage vkMessage2 : rows) {
                if (vkMessage2.getPeerId() == peer) {
                    remember(chatMessageAlertsInbox, vkMessage2);
                    if (!chatMessageAlertsInbox.own(vkMessage2)) {
                        forgetRoot(chatMessageAlertsInbox, vkMessage2.getConversationMessageId());
                    }
                }
            }
            chatMessageAlertsInbox.discardReadReplies(inRead, inReadCmid);
            chatMessageAlertsInbox.history(rows, head, inRead, unread, inReadCmid, new AnonymousClass1(this));
            prime$default(this, chatMessageAlertsInbox, SequencesKt.toList(SequencesKt.take(SequencesKt.mapNotNull(CollectionsKt.asSequence(rows), new AnonymousClass2(chatMessageAlertsInbox)), 50)), null, 4, null);
            requestOrigins(chatMessageAlertsInbox);
            changed();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.ChatAlertSession$history$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatAlertSession.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<AlertOriginId, AlertOrigin> {
        AnonymousClass1(Object obj) {
            super(1, obj, ChatAlertSession.class, "proof", "proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final AlertOrigin invoke(AlertOriginId p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((ChatAlertSession) this.receiver).proof(p0);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.ChatAlertSession$history$2, reason: invalid class name */
    /* JADX INFO: compiled from: ChatAlertSession.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<VkMessage, OwnReactionRoot> {
        AnonymousClass2(Object obj) {
            super(1, obj, ChatMessageAlerts.class, "root", "root(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final OwnReactionRoot invoke(VkMessage p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((ChatMessageAlerts) this.receiver).root(p0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0049  */
    /* JADX WARN: Code duplicated, block: B:9:0x0031  */
    public final AlertOrigin proof(AlertOriginId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        VkMessage vkMessageInvoke = this.loaded.invoke(Long.valueOf(id.getPeer()), Long.valueOf(id.getCmid()));
        AlertOrigin alertOrigin = this.proofs.get(id);
        if (alertOrigin == null) {
            alertOrigin = this.proofs.get(AlertOriginId.copy$default(id, 0L, 0L, 0L, 5, null));
            if (alertOrigin == null) {
                alertOrigin = this.proofs.get(id);
            }
        } else {
            if (!alertOrigin.getDenied()) {
                alertOrigin = null;
            }
            if (alertOrigin == null) {
                alertOrigin = this.proofs.get(AlertOriginId.copy$default(id, 0L, 0L, 0L, 5, null));
                if (alertOrigin == null) {
                    alertOrigin = this.proofs.get(id);
                }
            }
        }
        if (vkMessageInvoke != null) {
            return (alertOrigin == null || !alertOrigin.getDenied()) ? AlertOrigin.INSTANCE.from(vkMessageInvoke) : alertOrigin;
        }
        return alertOrigin;
    }

    public final AutoCloseable verifyReply(final ChatMessageAlert ticket, final VkMessage row, final Function0<Boolean> stillCurrent, final Function2<? super VkMessage, ? super AlertOrigin, Unit> completed) {
        ChatMessageAlerts chatMessageAlertsExisting;
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(stillCurrent, "stillCurrent");
        Intrinsics.checkNotNullParameter(completed, "completed");
        final AlertOriginId origin = ticket.getOrigin();
        if (origin != null && current() && Intrinsics.areEqual(ticket.getScope().getAccount(), this.owner) && origin.getPeer() == ticket.getScope().getPeerId() && stillCurrent.invoke().booleanValue()) {
            ChatAlertStore chatAlertStore = this.store;
            if (((chatAlertStore == null || (chatMessageAlertsExisting = chatAlertStore.existing(origin.getPeer())) == null) ? null : ChatMessageAlerts.destination$default(chatMessageAlertsExisting, ticket, row, new C00551(this), null, 8, null)) == null) {
                VisibleMessageReadService.Companion companion = VisibleMessageReadService.INSTANCE;
                SessionAuthority sessionAuthority = this.sessions;
                RealAccountId realAccountId = this.owner;
                if (realAccountId == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                final VisibleMessageReadService visibleMessageReadServiceCreate = companion.create(sessionAuthority, realAccountId);
                if (visibleMessageReadServiceCreate == null) {
                    return null;
                }
                List listListOf = CollectionsKt.listOf((Object[]) new Long[]{Long.valueOf(ticket.getCmid()), Long.valueOf(origin.getCmid())});
                ArrayList arrayList = new ArrayList();
                for (Object obj : listListOf) {
                    if (((Number) obj).longValue() > 0) {
                        arrayList.add(obj);
                    }
                }
                visibleMessageReadServiceCreate.read(origin.getPeer(), CollectionsKt.distinct(arrayList), new Function1() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return ChatAlertSession.verifyReply$lambda$22(visibleMessageReadServiceCreate, this, stillCurrent, completed, origin, ticket, row, (ServiceResult) obj2);
                    }
                });
                return visibleMessageReadServiceCreate;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.ChatAlertSession$verifyReply$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ChatAlertSession.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00551 extends FunctionReferenceImpl implements Function1<AlertOriginId, AlertOrigin> {
        C00551(Object obj) {
            super(1, obj, ChatAlertSession.class, "proof", "proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final AlertOrigin invoke(AlertOriginId p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((ChatAlertSession) this.receiver).proof(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit verifyReply$lambda$22(VisibleMessageReadService visibleMessageReadService, ChatAlertSession chatAlertSession, Function0 function0, Function2 function2, AlertOriginId alertOriginId, ChatMessageAlert chatMessageAlert, VkMessage vkMessage, ServiceResult result) {
        Map<Long, CmidBodyProjection> cmidProjections;
        CmidBodyProjection cmidBodyProjection;
        Intrinsics.checkNotNullParameter(result, "result");
        visibleMessageReadService.close();
        if (chatAlertSession.current() && ((Boolean) function0.invoke()).booleanValue()) {
            ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
            HistoryPage historyPage = value != null ? (HistoryPage) value.getValue() : null;
            List<VkMessage> items = historyPage != null ? historyPage.getItems() : null;
            if (items == null) {
                items = CollectionsKt.emptyList();
            }
            List<VkMessage> list = items;
            Iterator<T> it = list.iterator();
            boolean z = false;
            Object obj = null;
            boolean z2 = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z2) {
                        break;
                    }
                    break;
                }
                Object next = it.next();
                VkMessage vkMessage2 = (VkMessage) next;
                if (vkMessage2.getPeerId() == alertOriginId.getPeer() && vkMessage2.getConversationMessageId() == chatMessageAlert.getCmid()) {
                    if (!z2) {
                        obj = next;
                        z2 = true;
                    }
                }
                obj = null;
                break;
            }
            VkMessage vkMessage3 = (VkMessage) obj;
            if (vkMessage3 == null || (vkMessage3.getId() == vkMessage.getId() && vkMessage3.getFromId() == vkMessage.getFromId() && vkMessage3.getDirectionKnown() && !vkMessage3.getOutgoing() && !vkMessage3.getDeleted() && !vkMessage3.getUnavailable() && historyPage != null && (cmidProjections = historyPage.getCmidProjections()) != null && (cmidBodyProjection = cmidProjections.get(Long.valueOf(chatMessageAlert.getCmid()))) != null && cmidBodyProjection.getMissingReply())) {
                vkMessage3 = null;
            }
            Iterator<T> it2 = list.iterator();
            Object obj2 = null;
            while (true) {
                if (!it2.hasNext()) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Object next2 = it2.next();
                VkMessage vkMessage4 = (VkMessage) next2;
                if (vkMessage4.getPeerId() == alertOriginId.getPeer() && vkMessage4.getConversationMessageId() == alertOriginId.getCmid()) {
                    if (!z) {
                        obj2 = next2;
                        z = true;
                    }
                }
                obj2 = null;
                break;
            }
            VkMessage vkMessage5 = (VkMessage) obj2;
            function2.invoke(vkMessage3, vkMessage5 != null ? AlertOrigin.INSTANCE.from(vkMessage5) : null);
        }
        return Unit.INSTANCE;
    }

    private final void remember(ChatMessageAlerts inbox, VkMessage row) {
        if (row.getId() <= 0 || row.getConversationMessageId() <= 0) {
            return;
        }
        AlertOrigin alertOriginFrom = AlertOrigin.INSTANCE.from(row);
        if (Intrinsics.areEqual(this.proofs.get(alertOriginFrom.getIdentity()), alertOriginFrom)) {
            return;
        }
        cache(alertOriginFrom);
        inbox.confirmOriginal(alertOriginFrom);
    }

    private final void cache(AlertOrigin value) {
        this.proofs.remove(value.getIdentity());
        this.proofs.put(value.getIdentity(), value);
        if (this.proofs.size() > 1500) {
            LinkedHashMap<AlertOriginId, AlertOrigin> linkedHashMap = this.proofs;
            Set<AlertOriginId> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
    }

    static /* synthetic */ void prime$default(ChatAlertSession chatAlertSession, ChatMessageAlerts chatMessageAlerts, List list, Integer num, int i, Object obj) {
        if ((i & 4) != 0) {
            num = null;
        }
        chatAlertSession.prime(chatMessageAlerts, list, num);
    }

    private final void prime(ChatMessageAlerts inbox, List<OwnReactionRoot> roots, Integer eventTarget) {
        if (roots.isEmpty()) {
            return;
        }
        long peerId = inbox.getScope().getPeerId();
        Watched watchedRemove = this.watched.remove(Long.valueOf(peerId));
        if ((watchedRemove != null ? watchedRemove.getInbox() : null) != inbox) {
            if (watchedRemove != null) {
                watchedRemove.close();
            }
            MessageReactionsService messageReactionsService = new MessageReactionsService(this.sessions, inbox.getScope());
            watchedRemove = new Watched(inbox, messageReactionsService, new ChatReactionWatch(inbox, messageReactionsService, new ChatAlertSession$prime$slot$1$1(this)));
        }
        this.watched.put(Long.valueOf(peerId), watchedRemove);
        if (this.watched.size() > 8) {
            LinkedHashMap<Long, Watched> linkedHashMap = this.watched;
            Set<Long> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            Watched watchedRemove2 = linkedHashMap.remove(CollectionsKt.first(setKeySet));
            if (watchedRemove2 != null) {
                watchedRemove2.close();
            }
        }
        Collection<OwnReactionRoot> collectionValues = watchedRemove.getRoots().values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        List listPlus = CollectionsKt.plus((Collection) roots, (Iterable) collectionValues);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPlus) {
            if (hashSet.add(Integer.valueOf(((OwnReactionRoot) obj).getCmid()))) {
                arrayList.add(obj);
            }
        }
        List listTake = CollectionsKt.take(arrayList, 50);
        watchedRemove.getRoots().clear();
        AbstractMap roots2 = watchedRemove.getRoots();
        for (Object obj2 : listTake) {
            roots2.put(Integer.valueOf(((OwnReactionRoot) obj2).getCmid()), obj2);
        }
        watchedRemove.getWatch().track(listTake, eventTarget);
    }

    private final void forgetRoot(ChatMessageAlerts inbox, long cmid) {
        Watched watched = this.watched.get(Long.valueOf(inbox.getScope().getPeerId()));
        if (watched == null || watched.getRoots().remove(Integer.valueOf((int) cmid)) == null) {
            return;
        }
        ChatReactionWatch watch = watched.getWatch();
        Collection<OwnReactionRoot> collectionValues = watched.getRoots().values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        ChatReactionWatch.track$default(watch, collectionValues, null, 2, null);
    }

    private final void requestOrigins(ChatMessageAlerts inbox) {
        for (ChatMessageAlert chatMessageAlert : inbox.getUnresolved()) {
            Intrinsics.checkNotNullExpressionValue(chatMessageAlert, "next(...)");
            ChatMessageAlert chatMessageAlert2 = chatMessageAlert;
            AlertOriginId origin = chatMessageAlert2.getOrigin();
            if (origin != null) {
                AlertOrigin alertOriginProof = proof(origin);
                if (alertOriginProof != null) {
                    inbox.confirmOriginal(alertOriginProof);
                } else {
                    enqueue(TuplesKt.to(Long.valueOf(origin.getPeer()), Long.valueOf(origin.getCmid())), false);
                    if (chatMessageAlert2.getCmid() > 0) {
                        enqueue(TuplesKt.to(Long.valueOf(origin.getPeer()), Long.valueOf(chatMessageAlert2.getCmid())), false);
                    }
                }
            }
        }
        scheduleLookup();
    }

    private final void enqueue(Pair<Long, Long> id, boolean reaction) {
        Watched watched;
        ChatReactionWatch watch;
        Lookup lookup = this.queue.get(id);
        if (!reaction) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Long l = this.retryAfter.get(id);
            if (jElapsedRealtime < (l != null ? l.longValue() : 0L)) {
                return;
            }
        }
        LinkedHashMap<Pair<Long, Long>, Lookup> linkedHashMap = this.queue;
        boolean z = false;
        boolean z2 = reaction || (lookup != null && lookup.getReaction());
        if ((lookup != null && lookup.getHadBaseline()) || (reaction && (watched = this.watched.get(id.getFirst())) != null && (watch = watched.getWatch()) != null && watch.hasBaseline(id.getSecond().longValue()))) {
            z = true;
        }
        linkedHashMap.put(id, new Lookup(z2, z));
        if (this.queue.size() > 256) {
            LinkedHashMap<Pair<Long, Long>, Lookup> linkedHashMap2 = this.queue;
            Set<Pair<Long, Long>> setKeySet = linkedHashMap2.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap2.remove(CollectionsKt.first(setKeySet));
        }
    }

    private final void scheduleLookup() {
        if (!current() || this.store == null || this.reader != null || this.queue.isEmpty()) {
            return;
        }
        this.main.removeCallbacks(this.drain);
        this.main.postDelayed(this.drain, RangesKt.coerceAtLeast(this.nextLookup - SystemClock.elapsedRealtime(), 0L));
    }

    private final void cancelLookup() {
        this.main.removeCallbacks(this.drain);
        VisibleMessageReadService visibleMessageReadService = this.reader;
        if (visibleMessageReadService != null) {
            visibleMessageReadService.close();
        }
        this.reader = null;
        this.queue.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void readNext() {
        if (current() && this.reader == null && !this.queue.isEmpty()) {
            Set<Pair<Long, Long>> setKeySet = this.queue.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            final long jLongValue = ((Number) ((Pair) CollectionsKt.first(setKeySet)).getFirst()).longValue();
            Set<Pair<Long, Long>> setKeySet2 = this.queue.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet2, "<get-keys>(...)");
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet2) {
                if (((Number) ((Pair) obj).getFirst()).longValue() == jLongValue) {
                    arrayList.add(obj);
                }
            }
            List<Pair<Long, Long>> listTake = CollectionsKt.take(arrayList, 40);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.nextLookup = ((long) 1000) + jElapsedRealtime;
            VisibleMessageReadService.Companion companion = VisibleMessageReadService.INSTANCE;
            SessionAuthority sessionAuthority = this.sessions;
            RealAccountId realAccountId = this.owner;
            if (realAccountId == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            final VisibleMessageReadService visibleMessageReadServiceCreate = companion.create(sessionAuthority, realAccountId);
            if (visibleMessageReadServiceCreate == null) {
                scheduleLookup();
                return;
            }
            List<Pair> list = listTake;
            final LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
            for (Pair pair : list) {
                Object second = pair.getSecond();
                Lookup lookupRemove = this.queue.remove(pair);
                if (lookupRemove == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                Pair pair2 = TuplesKt.to(second, lookupRemove);
                linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
            }
            for (Pair<Long, Long> pair3 : listTake) {
                this.retryAfter.remove(pair3);
                this.retryAfter.put(pair3, Long.valueOf(((long) 30000) + jElapsedRealtime));
            }
            while (this.retryAfter.size() > 1000) {
                LinkedHashMap<Pair<Long, Long>, Long> linkedHashMap2 = this.retryAfter;
                Set<Pair<Long, Long>> setKeySet3 = linkedHashMap2.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet3, "<get-keys>(...)");
                linkedHashMap2.remove(CollectionsKt.first(setKeySet3));
            }
            this.reader = visibleMessageReadServiceCreate;
            visibleMessageReadServiceCreate.read(jLongValue, CollectionsKt.toList(linkedHashMap.keySet()), new Function1() { // from class: app.vkcat.next.network.ChatAlertSession$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return ChatAlertSession.readNext$lambda$29(this.f$0, visibleMessageReadServiceCreate, jLongValue, linkedHashMap, (ServiceResult) obj2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readNext$lambda$29(ChatAlertSession chatAlertSession, VisibleMessageReadService visibleMessageReadService, long j, Map map, ServiceResult result) {
        VkMessage vkMessage;
        Watched watched;
        ChatReactionWatch watch;
        LinkedHashMap<Integer, OwnReactionRoot> roots;
        long j2 = j;
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatAlertSession.reader != visibleMessageReadService || !chatAlertSession.current()) {
            return Unit.INSTANCE;
        }
        chatAlertSession.reader = null;
        visibleMessageReadService.close();
        ChatMessageAlerts chatMessageAlertsInbox = chatAlertSession.inbox(j2);
        if (chatMessageAlertsInbox != null && (result instanceof ServiceResult.Value)) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            for (VkMessage vkMessage2 : ((HistoryPage) value.getValue()).getItems()) {
                long conversationMessageId = vkMessage2.getConversationMessageId();
                Lookup lookup = (Lookup) map.get(Long.valueOf(conversationMessageId));
                if (lookup != null) {
                    if (vkMessage2.getPeerId() == j2) {
                        VkMessage vkMessageInvoke = chatAlertSession.loaded.invoke(Long.valueOf(j2), Long.valueOf(conversationMessageId));
                        if (vkMessage2.getDeleted() || vkMessage2.getUnavailable() || (vkMessageInvoke != null && (vkMessageInvoke.getUnavailable() || vkMessageInvoke.getDeleted() || (vkMessageInvoke.getId() > 0 && vkMessageInvoke.getId() != vkMessage2.getId())))) {
                            chatMessageAlertsInbox.restricted(conversationMessageId);
                            chatAlertSession.forgetRoot(chatMessageAlertsInbox, conversationMessageId);
                            AlertOrigin alertOriginCopy$default = AlertOrigin.copy$default(AlertOrigin.INSTANCE.from(vkMessage2), null, 0L, true, 3, null);
                            chatAlertSession.cache(alertOriginCopy$default);
                            chatMessageAlertsInbox.confirmOriginal(alertOriginCopy$default);
                        } else {
                            chatAlertSession.proofs.remove(new AlertOriginId(j2, 0L, conversationMessageId));
                            chatAlertSession.remember(chatMessageAlertsInbox, vkMessage2);
                            CmidBodyProjection cmidBodyProjection = ((HistoryPage) value.getValue()).getCmidProjections().get(Long.valueOf(conversationMessageId));
                            if (cmidBodyProjection == null || !cmidBodyProjection.getMissingReply()) {
                                vkMessage = vkMessage2;
                                ChatMessageAlerts.history$default(chatMessageAlertsInbox, CollectionsKt.listOf(vkMessage), false, null, null, null, new ChatAlertSession$readNext$1$1(chatAlertSession), 16, null);
                            } else {
                                vkMessage = vkMessage2;
                            }
                            if (lookup.getReaction()) {
                                OwnReactionRoot ownReactionRootRoot = chatMessageAlertsInbox.root(vkMessage);
                                if (ownReactionRootRoot != null && (vkMessageInvoke == 0 || chatMessageAlertsInbox.own(vkMessageInvoke))) {
                                    Watched watched2 = chatAlertSession.watched.get(Long.valueOf(j));
                                    boolean zAreEqual = Intrinsics.areEqual((watched2 == null || (roots = watched2.getRoots()) == null) ? null : roots.get(Integer.valueOf(ownReactionRootRoot.getCmid())), ownReactionRootRoot);
                                    chatAlertSession.prime(chatMessageAlertsInbox, CollectionsKt.listOf(ownReactionRootRoot), Integer.valueOf(ownReactionRootRoot.getCmid()));
                                    if (zAreEqual && (watched = chatAlertSession.watched.get(Long.valueOf(j))) != null && (watch = watched.getWatch()) != null) {
                                        watch.changed(CollectionsKt.listOf(Long.valueOf(conversationMessageId)), lookup.getHadBaseline());
                                    }
                                } else {
                                    chatAlertSession.forgetRoot(chatMessageAlertsInbox, conversationMessageId);
                                }
                            }
                        }
                    }
                    j2 = j;
                }
            }
        }
        chatAlertSession.changed();
        chatAlertSession.scheduleLookup();
        return Unit.INSTANCE;
    }
}
