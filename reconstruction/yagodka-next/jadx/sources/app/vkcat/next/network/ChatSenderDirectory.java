package app.vkcat.next.network;

import android.R;
import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.PrivacySignals;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatSenderDirectory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 L2\u00020\u0001:\u0003JKLB-\u0012$\b\u0002\u0010\u0002\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0012\u00060\u0007j\u0002`\b0\u0003¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010'\u001a\u00020\u0006J\u0006\u0010(\u001a\u00020\u0006J\b\u0010)\u001a\u00020\u0006H\u0002J\u000e\u0010*\u001a\u0004\u0018\u00010+*\u00020\rH\u0002J\u0010\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00020\u0004J,\u0010.\u001a\u00020\u00192\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\r002\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u0011002\b\b\u0002\u00102\u001a\u00020\u0019Jt\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H40\f\"\u0004\b\u0000\u001042\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u0002H40\f2\f\u00106\u001a\b\u0012\u0004\u0012\u0002H4002\u0006\u00107\u001a\u0002082\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u0002H4\u0012\u0004\u0012\u00020\u00040#2\u001a\u0010:\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u0001H4\u0012\u0004\u0012\u0002H4\u0012\u0004\u0012\u0002H40\u0003H\u0002J \u0010;\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0019H\u0002J\b\u0010>\u001a\u00020\u0006H\u0002J$\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\f2\u0006\u0010@\u001a\u00020\u00192\u0006\u0010<\u001a\u00020\u0004H\u0002JÆ\u0001\u0010A\u001a\u00020\u00062\f\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00040 2\f\u0010C\u001a\b\u0012\u0004\u0012\u00020\u00040\u00052\f\u00105\u001a\b\u0012\u0004\u0012\u00020\u00190\u00052\f\u0010D\u001a\b\u0012\u0004\u0012\u00020\u00060\u000528\u0010E\u001a4\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000400\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r000F\u0012\u0004\u0012\u00020\u00060#\u0012\u0006\u0012\u0004\u0018\u00010G0\u000328\u0010H\u001a4\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000400\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u0011000F\u0012\u0004\u0012\u00020\u00060#\u0012\u0006\u0012\u0004\u0018\u00010G0\u00032\b\b\u0002\u0010=\u001a\u00020\u00192\b\b\u0002\u0010I\u001a\u00020\u0019R*\u0010\u0002\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\u0012\u00060\u0007j\u0002`\b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\f2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R6\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\f2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0015j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\u0015j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0\u0015j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c`\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\n\u0018\u00010\u0007j\u0004\u0018\u0001`\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00040 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0006\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00040\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00040\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u0019\u0012\b\u0012\u00060\u0007j\u0002`\b0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006M"}, d2 = {"Lapp/vkcat/next/network/ChatSenderDirectory;", "", "schedule", "Lkotlin/Function2;", "", "Lkotlin/Function0;", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "(Lkotlin/jvm/functions/Function2;)V", "value", "", "Lapp/vkcat/next/domain/service/VkUser;", "users", "getUsers", "()Ljava/util/Map;", "Lapp/vkcat/next/domain/service/VkGroup;", "groups", "getGroups", "nextLookup", "Ljava/util/LinkedHashMap;", "Lkotlin/collections/LinkedHashMap;", "inFlight", "", "", "Lapp/vkcat/next/network/ChatSenderDirectory$Batch;", "pending", "Lapp/vkcat/next/network/ChatSenderDirectory$Need;", "incomplete", "retryNames", "visibleActors", "", "generation", "pump", "Lkotlin/Function1;", "pausedUntil", "suppressedUntil", "wakes", "clearPending", "clearViewport", "retryIncompleteNames", "actualName", "", "name", "actor", "merge", "userRows", "", "groupRows", "direct", "updated", ExifInterface.GPS_DIRECTION_TRUE, "current", "rows", "limit", "", TtmlNode.ATTR_ID, "mergeRow", "needsLookup", "time", "includePhotos", "trimPending", "takeBatch", "group", "resolve", "actors", "clock", "changed", "readUsers", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "readGroups", "visible", "Need", "Batch", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatSenderDirectory {

    @Deprecated
    public static final int LIMIT = 6000;
    private long generation;
    private Map<Long, VkGroup> groups;
    private final Map<Boolean, Batch> inFlight;
    private final LinkedHashMap<Long, Need> incomplete;
    private final LinkedHashMap<Long, Long> nextLookup;
    private final Map<Boolean, Long> pausedUntil;
    private final LinkedHashMap<Long, Need> pending;
    private Function1<? super Boolean, Unit> pump;
    private AutoCloseable retryNames;
    private final Function2<Long, Function0<Unit>, AutoCloseable> schedule;
    private final Map<Boolean, Long> suppressedUntil;
    private Map<Long, VkUser> users;
    private Set<Long> visibleActors;
    private final Map<Boolean, AutoCloseable> wakes;
    private static final Companion Companion = new Companion(null);
    private static final Set<ServiceError> TRANSIENT = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.BUSY, ServiceError.RATE_LIMITED, ServiceError.TIMEOUT, ServiceError.CONNECTION, ServiceError.SERVICE_UNAVAILABLE});

    /* JADX WARN: Multi-variable type inference failed */
    public ChatSenderDirectory() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ChatSenderDirectory(Function2<? super Long, ? super Function0<Unit>, ? extends AutoCloseable> schedule) {
        Intrinsics.checkNotNullParameter(schedule, "schedule");
        this.schedule = schedule;
        this.users = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.nextLookup = new LinkedHashMap<>();
        this.inFlight = new LinkedHashMap();
        this.pending = new LinkedHashMap<>();
        this.incomplete = new LinkedHashMap<>();
        this.visibleActors = SetsKt.emptySet();
        this.pausedUntil = new LinkedHashMap();
        this.suppressedUntil = new LinkedHashMap();
        this.wakes = new LinkedHashMap();
    }

    public /* synthetic */ ChatSenderDirectory(Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Function2() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ChatSenderDirectory._init_$lambda$2(((Long) obj).longValue(), (Function0) obj2);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable _init_$lambda$2(long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Handler handler = new Handler(Looper.getMainLooper());
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        handler.postDelayed(runnable, j);
        return new AutoCloseable() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda10
            @Override // java.lang.AutoCloseable
            public final void close() {
                handler.removeCallbacks(runnable);
            }
        };
    }

    public final Map<Long, VkUser> getUsers() {
        return this.users;
    }

    public final Map<Long, VkGroup> getGroups() {
        return this.groups;
    }

    /* JADX INFO: compiled from: ChatSenderDirectory.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\b\"\u0004\b\f\u0010\n¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/ChatSenderDirectory$Need;", "", "photos", "", "retried", "<init>", "(ZZ)V", "getPhotos", "()Z", "setPhotos", "(Z)V", "getRetried", "setRetried", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Need {
        private boolean photos;
        private boolean retried;

        public static /* synthetic */ Need copy$default(Need need, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                z = need.photos;
            }
            if ((i & 2) != 0) {
                z2 = need.retried;
            }
            return need.copy(z, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getPhotos() {
            return this.photos;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getRetried() {
            return this.retried;
        }

        public final Need copy(boolean photos, boolean retried) {
            return new Need(photos, retried);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Need)) {
                return false;
            }
            Need need = (Need) other;
            return this.photos == need.photos && this.retried == need.retried;
        }

        public int hashCode() {
            return (Boolean.hashCode(this.photos) * 31) + Boolean.hashCode(this.retried);
        }

        public String toString() {
            return "Need(photos=" + this.photos + ", retried=" + this.retried + ")";
        }

        public Need(boolean z, boolean z2) {
            this.photos = z;
            this.retried = z2;
        }

        public /* synthetic */ Need(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(z, (i & 2) != 0 ? false : z2);
        }

        public final boolean getPhotos() {
            return this.photos;
        }

        public final boolean getRetried() {
            return this.retried;
        }

        public final void setPhotos(boolean z) {
            this.photos = z;
        }

        public final void setRetried(boolean z) {
            this.retried = z;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatSenderDirectory.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/ChatSenderDirectory$Batch;", "", "generation", "", "needs", "", "Lapp/vkcat/next/network/ChatSenderDirectory$Need;", "<init>", "(JLjava/util/Map;)V", "getGeneration", "()J", "getNeeds", "()Ljava/util/Map;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "getRequest", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setRequest", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Batch {
        private final long generation;
        private final Map<Long, Need> needs;
        private RequestHandle request;

        public Batch(long j, Map<Long, Need> needs) {
            Intrinsics.checkNotNullParameter(needs, "needs");
            this.generation = j;
            this.needs = needs;
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final Map<Long, Need> getNeeds() {
            return this.needs;
        }

        public final RequestHandle getRequest() {
            return this.request;
        }

        public final void setRequest(RequestHandle requestHandle) {
            this.request = requestHandle;
        }
    }

    public final void clearPending() throws Exception {
        this.generation++;
        this.pending.clear();
        clearViewport();
        this.pump = null;
        Iterator<T> it = this.wakes.values().iterator();
        while (it.hasNext()) {
            ((AutoCloseable) it.next()).close();
        }
        this.wakes.clear();
        List list = CollectionsKt.toList(this.inFlight.values());
        this.inFlight.clear();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            RequestHandle request = ((Batch) it2.next()).getRequest();
            if (request != null) {
                request.cancel();
            }
        }
    }

    public final void clearViewport() throws Exception {
        this.visibleActors = SetsKt.emptySet();
        AutoCloseable autoCloseable = this.retryNames;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.retryNames = null;
    }

    private final void retryIncompleteNames() {
        if (this.retryNames != null || this.incomplete.isEmpty()) {
            return;
        }
        Set<Long> set = this.visibleActors;
        if ((set instanceof Collection) && set.isEmpty()) {
            return;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if (this.incomplete.containsKey(Long.valueOf(((Number) it.next()).longValue()))) {
                final long j = this.generation;
                this.retryNames = this.schedule.invoke(Long.valueOf(PrivacySignals.TYPING_FRESH_MS), new Function0() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatSenderDirectory.retryIncompleteNames$lambda$6(j, this);
                    }
                });
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retryIncompleteNames$lambda$6(long j, ChatSenderDirectory chatSenderDirectory) {
        Map<Long, Need> needs;
        VkUser vkUser;
        if (j != chatSenderDirectory.generation) {
            return Unit.INSTANCE;
        }
        chatSenderDirectory.retryNames = null;
        Iterator<Long> it = chatSenderDirectory.visibleActors.iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            Need needRemove = chatSenderDirectory.incomplete.remove(Long.valueOf(jLongValue));
            if (needRemove != null && chatSenderDirectory.name(jLongValue) == null && (jLongValue <= 0 || (vkUser = chatSenderDirectory.users.get(Long.valueOf(jLongValue))) == null || !vkUser.getDeactivated())) {
                Batch batch = chatSenderDirectory.inFlight.get(Boolean.valueOf(jLongValue < 0));
                if (batch == null || (needs = batch.getNeeds()) == null || !needs.containsKey(Long.valueOf(jLongValue))) {
                    chatSenderDirectory.nextLookup.remove(Long.valueOf(jLongValue));
                    chatSenderDirectory.pending.put(Long.valueOf(jLongValue), Need.copy$default(needRemove, false, true, 1, null));
                }
            }
        }
        chatSenderDirectory.trimPending();
        Function1<? super Boolean, Unit> function1 = chatSenderDirectory.pump;
        if (function1 != null) {
            function1.invoke(false);
        }
        Function1<? super Boolean, Unit> function2 = chatSenderDirectory.pump;
        if (function2 != null) {
            function2.invoke(true);
        }
        return Unit.INSTANCE;
    }

    private final String actualName(VkUser vkUser) {
        String displayName = vkUser.getDisplayName();
        if (Intrinsics.areEqual(StringsKt.trim((CharSequence) displayName).toString(), "Пользователь")) {
            return null;
        }
        return displayName;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002e  */
    public final String name(long actor) {
        String name;
        if (actor > 0) {
            VkUser vkUser = this.users.get(Long.valueOf(actor));
            if (vkUser != null) {
                name = actualName(vkUser);
            } else {
                name = null;
            }
        } else {
            VkGroup vkGroup = this.groups.get(Long.valueOf(-actor));
            if (vkGroup != null) {
                name = vkGroup.getName();
            } else {
                name = null;
            }
        }
        if (name == null || StringsKt.isBlank(name)) {
            return null;
        }
        return name;
    }

    public static /* synthetic */ boolean merge$default(ChatSenderDirectory chatSenderDirectory, List list, List list2, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return chatSenderDirectory.merge(list, list2, z);
    }

    public final boolean merge(List<VkUser> userRows, List<VkGroup> groupRows, final boolean direct) {
        Intrinsics.checkNotNullParameter(userRows, "userRows");
        Intrinsics.checkNotNullParameter(groupRows, "groupRows");
        Map<Long, VkUser> map = this.users;
        Map<Long, VkGroup> map2 = this.groups;
        this.users = updated(map, userRows, 4000, new PropertyReference1Impl() { // from class: app.vkcat.next.network.ChatSenderDirectory.merge.1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Long.valueOf(((VkUser) obj).getId());
            }
        }, new Function2() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ChatSenderDirectory.merge$lambda$13(direct, this, (VkUser) obj, (VkUser) obj2);
            }
        });
        Map<Long, VkGroup> mapUpdated = updated(this.groups, groupRows, 2000, new PropertyReference1Impl() { // from class: app.vkcat.next.network.ChatSenderDirectory.merge.3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Long.valueOf(((VkGroup) obj).getId());
            }
        }, new Function2() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ChatSenderDirectory.merge$lambda$15(direct, (VkGroup) obj, (VkGroup) obj2);
            }
        });
        this.groups = mapUpdated;
        return (this.users == map && mapUpdated == map2) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkUser merge$lambda$13(boolean z, ChatSenderDirectory chatSenderDirectory, VkUser vkUser, VkUser row) {
        String str;
        Intrinsics.checkNotNullParameter(row, "row");
        if (vkUser == null || row.getDeactivated()) {
            return row;
        }
        if ((Intrinsics.areEqual(row, vkUser) && !StringsKt.isBlank(row.getFirstName()) && !StringsKt.isBlank(row.getLastName())) || (vkUser.getDeactivated() && !z && chatSenderDirectory.actualName(row) == null)) {
            return vkUser;
        }
        String photo = null;
        VkUser vkUser2 = chatSenderDirectory.actualName(row) != null ? row : null;
        VkUser vkUser3 = (vkUser.getDeactivated() || chatSenderDirectory.actualName(vkUser) == null) ? null : vkUser;
        String firstName = vkUser2 != null ? vkUser2.getFirstName() : null;
        if (firstName == null) {
            firstName = "";
        }
        String firstName2 = firstName;
        if (StringsKt.isBlank(firstName2)) {
            firstName2 = vkUser3 != null ? vkUser3.getFirstName() : null;
            if (firstName2 == null) {
                firstName2 = "";
            }
        }
        String str2 = firstName2;
        String lastName = vkUser2 != null ? vkUser2.getLastName() : null;
        if (lastName == null) {
            lastName = "";
        }
        String str3 = lastName;
        if (StringsKt.isBlank(str3)) {
            String lastName2 = vkUser3 != null ? vkUser3.getLastName() : null;
            str3 = lastName2 != null ? lastName2 : "";
        }
        String str4 = str3;
        if (!z) {
            String photo2 = row.getPhoto();
            if (photo2 == null) {
                photo2 = vkUser.getPhoto();
                if (!vkUser.getDeactivated()) {
                }
                return VkUser.copy$default(row, 0L, str2, str4, false, str, 9, null);
            }
            str = photo2;
            return VkUser.copy$default(row, 0L, str2, str4, false, str, 9, null);
        }
        photo = row.getPhoto();
        str = photo;
        return VkUser.copy$default(row, 0L, str2, str4, false, str, 9, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkGroup merge$lambda$15(boolean z, VkGroup vkGroup, VkGroup row) {
        String photo;
        Intrinsics.checkNotNullParameter(row, "row");
        if (vkGroup == null || Intrinsics.areEqual(row, vkGroup)) {
            return row;
        }
        String name = row.getName();
        if (StringsKt.isBlank(name)) {
            name = vkGroup.getName();
        }
        String str = name;
        if (z) {
            photo = row.getPhoto();
        } else {
            photo = row.getPhoto();
            if (photo == null) {
                photo = vkGroup.getPhoto();
            }
        }
        return VkGroup.copy$default(row, 0L, str, photo, null, 0, 25, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <T> Map<Long, T> updated(Map<Long, ? extends T> current, List<? extends T> rows, int limit, Function1<? super T, Long> id, Function2<? super T, ? super T, ? extends T> mergeRow) {
        LinkedHashMap linkedHashMap = null;
        for (T t : rows) {
            long jLongValue = id.invoke(t).longValue();
            R.bool boolVar = (Object) (linkedHashMap != null ? linkedHashMap : current).get(Long.valueOf(jLongValue));
            T tInvoke = mergeRow.invoke(boolVar, t);
            if (!Intrinsics.areEqual(tInvoke, boolVar)) {
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(current);
                }
                linkedHashMap.remove(Long.valueOf(jLongValue));
                linkedHashMap.put(Long.valueOf(jLongValue), tInvoke);
            }
        }
        if (linkedHashMap == null) {
            return current;
        }
        while (linkedHashMap.size() > limit) {
            Set setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
        return linkedHashMap;
    }

    private final boolean needsLookup(long actor, long time, boolean includePhotos) {
        if (actor != 0 && actor != Long.MIN_VALUE) {
            Long l = this.nextLookup.get(Long.valueOf(actor));
            if (time >= (l != null ? l.longValue() : 0L)) {
                if (actor < 0) {
                    VkGroup vkGroup = this.groups.get(Long.valueOf(-actor));
                    return vkGroup == null || StringsKt.isBlank(vkGroup.getName()) || (includePhotos && vkGroup.getPhoto() == null);
                }
                VkUser vkUser = this.users.get(Long.valueOf(actor));
                return vkUser == null || (!vkUser.getDeactivated() && (StringsKt.isBlank(vkUser.getFirstName()) || StringsKt.isBlank(vkUser.getLastName()) || (includePhotos && vkUser.getPhoto() == null)));
            }
        }
        return false;
    }

    private final void trimPending() {
        if (this.pending.size() <= 6000) {
            return;
        }
        Iterator<Long> it = this.pending.keySet().iterator();
        while (this.pending.size() > 6000 && it.hasNext()) {
            if (!this.visibleActors.contains(it.next())) {
                it.remove();
            }
        }
    }

    private final Map<Long, Need> takeBatch(boolean group, long time) {
        Need needRemove;
        ChatSenderDirectory chatSenderDirectory = this;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Long> it = chatSenderDirectory.visibleActors.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            long jLongValue = it.next().longValue();
            if (linkedHashMap.size() == 200) {
                break;
            }
            if ((jLongValue < 0) == group && (needRemove = chatSenderDirectory.pending.remove(Long.valueOf(jLongValue))) != null && chatSenderDirectory.needsLookup(jLongValue, time, needRemove.getPhotos())) {
                linkedHashMap.put(Long.valueOf(jLongValue), needRemove);
            }
        }
        Iterator<Map.Entry<Long, Need>> it2 = chatSenderDirectory.pending.entrySet().iterator();
        while (it2.hasNext() && linkedHashMap.size() < 200) {
            Map.Entry<Long, Need> next = it2.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            Map.Entry<Long, Need> entry = next;
            Long key = entry.getKey();
            Intrinsics.checkNotNullExpressionValue(key, "component1(...)");
            Long l = key;
            Need value = entry.getValue();
            Intrinsics.checkNotNullExpressionValue(value, "component2(...)");
            Need need = value;
            if ((l.longValue() < 0) == group) {
                it2.remove();
                if (chatSenderDirectory.needsLookup(l.longValue(), time, need.getPhotos())) {
                    linkedHashMap.put(l, need);
                }
            }
            chatSenderDirectory = this;
        }
        return linkedHashMap;
    }

    public static /* synthetic */ void resolve$default(ChatSenderDirectory chatSenderDirectory, Set set, Function0 function0, Function0 function1, Function0 function2, Function2 function3, Function2 function4, boolean z, boolean z2, int i, Object obj) throws Exception {
        boolean z3 = (i & 64) != 0 ? true : z;
        chatSenderDirectory.resolve(set, function0, function1, function2, function3, function4, z3, (i & 128) != 0 ? z3 : z2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
    public final void resolve(Set<Long> actors, Function0<Long> clock, Function0<Boolean> current, Function0<Unit> changed, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, ? extends RequestHandle> readUsers, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkGroup>>, Unit>, ? extends RequestHandle> readGroups, boolean includePhotos, boolean visible) throws Exception {
        Need need;
        Map<Long, Need> needs;
        Intrinsics.checkNotNullParameter(actors, "actors");
        Intrinsics.checkNotNullParameter(clock, "clock");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(readUsers, "readUsers");
        Intrinsics.checkNotNullParameter(readGroups, "readGroups");
        if (current.invoke().booleanValue()) {
            long jLongValue = clock.invoke().longValue();
            if (visible) {
                this.visibleActors = CollectionsKt.toSet(CollectionsKt.take(actors, 6000));
            }
            Iterator<Long> it = actors.iterator();
            while (it.hasNext()) {
                long jLongValue2 = it.next().longValue();
                if (needsLookup(jLongValue2, jLongValue, includePhotos)) {
                    boolean z = false;
                    Batch batch = this.inFlight.get(Boolean.valueOf(jLongValue2 < 0));
                    if (batch == null) {
                        need = null;
                    } else {
                        if (batch.getGeneration() != this.generation) {
                            batch = null;
                        }
                        if (batch == null || (needs = batch.getNeeds()) == null) {
                            need = null;
                        } else {
                            need = needs.get(Long.valueOf(jLongValue2));
                        }
                    }
                    if (need == null) {
                        LinkedHashMap<Long, Need> linkedHashMap = this.pending;
                        Long lValueOf = Long.valueOf(jLongValue2);
                        Need need2 = linkedHashMap.get(lValueOf);
                        if (need2 == null) {
                            need2 = new Need(includePhotos, z, 2, null);
                            linkedHashMap.put(lValueOf, need2);
                        }
                        need = need2;
                    }
                    if (includePhotos) {
                        need.setPhotos(true);
                    }
                }
            }
            trimPending();
            this.pump = new C00561(current, clock, readGroups, readUsers, changed);
            retryIncompleteNames();
            resolve$drain(this, current, clock, readGroups, readUsers, changed, false);
            resolve$drain(this, current, clock, readGroups, readUsers, changed, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolve$drain(final ChatSenderDirectory chatSenderDirectory, final Function0<Boolean> function0, final Function0<Long> function1, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkGroup>>, Unit>, ? extends RequestHandle> function2, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, ? extends RequestHandle> function3, final Function0<Unit> function4, final boolean z) throws Exception {
        RequestHandle requestHandleInvoke;
        if (chatSenderDirectory.inFlight.containsKey(Boolean.valueOf(z)) || !function0.invoke().booleanValue()) {
            return;
        }
        long jLongValue = function1.invoke().longValue();
        Long l = chatSenderDirectory.suppressedUntil.get(Boolean.valueOf(z));
        if (jLongValue < (l != null ? l.longValue() : 0L)) {
            return;
        }
        Set<Long> setKeySet = chatSenderDirectory.pending.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        Set<Long> set = setKeySet;
        if ((set instanceof Collection) && set.isEmpty()) {
            return;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if ((((Long) it.next()).longValue() < 0) == z) {
                Long l2 = chatSenderDirectory.pausedUntil.get(Boolean.valueOf(z));
                long jLongValue2 = (l2 != null ? l2.longValue() : 0L) - jLongValue;
                if (jLongValue2 > 0) {
                    if (chatSenderDirectory.wakes.containsKey(Boolean.valueOf(z))) {
                        return;
                    }
                    final long j = chatSenderDirectory.generation;
                    final WeakReference weakReference = new WeakReference(chatSenderDirectory);
                    chatSenderDirectory.wakes.put(Boolean.valueOf(z), chatSenderDirectory.schedule.invoke(Long.valueOf(jLongValue2), new Function0() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ChatSenderDirectory.resolve$drain$lambda$22(weakReference, j, z);
                        }
                    }));
                    return;
                }
                AutoCloseable autoCloseableRemove = chatSenderDirectory.wakes.remove(Boolean.valueOf(z));
                if (autoCloseableRemove != null) {
                    autoCloseableRemove.close();
                }
                final Map<Long, Need> mapTakeBatch = chatSenderDirectory.takeBatch(z, jLongValue);
                if (mapTakeBatch.isEmpty()) {
                    return;
                }
                final Batch batch = new Batch(chatSenderDirectory.generation, mapTakeBatch);
                chatSenderDirectory.inFlight.put(Boolean.valueOf(z), batch);
                if (z) {
                    Set<Long> setKeySet2 = mapTakeBatch.keySet();
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setKeySet2, 10));
                    Iterator<T> it2 = setKeySet2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Long.valueOf(-((Number) it2.next()).longValue()));
                    }
                    requestHandleInvoke = function2.invoke(arrayList, new Function1() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatSenderDirectory.resolve$drain$lambda$28(this.f$0, z, batch, function0, function1, mapTakeBatch, function4, (ServiceResult) obj);
                        }
                    });
                } else {
                    requestHandleInvoke = function3.invoke(CollectionsKt.toList(mapTakeBatch.keySet()), new Function1() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ChatSenderDirectory.resolve$drain$lambda$32(this.f$0, z, batch, function0, function1, mapTakeBatch, function4, (ServiceResult) obj);
                        }
                    });
                }
                batch.setRequest(requestHandleInvoke);
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolve$drain$lambda$22(WeakReference weakReference, long j, boolean z) {
        ChatSenderDirectory chatSenderDirectory = (ChatSenderDirectory) weakReference.get();
        if (chatSenderDirectory != null && j == chatSenderDirectory.generation) {
            chatSenderDirectory.wakes.remove(Boolean.valueOf(z));
            Function1<? super Boolean, Unit> function1 = chatSenderDirectory.pump;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
        }
        return Unit.INSTANCE;
    }

    private static final void resolve$drain$finish(ChatSenderDirectory chatSenderDirectory, boolean z, Batch batch, Function0<Boolean> function0, Function0<Long> function1, Map<Long, Need> map, Function0<Unit> function2, Set<Long> set, ServiceFailure serviceFailure, Function0<Boolean> function3) {
        Function1<? super Boolean, Unit> function4;
        long j;
        Integer retryAfterSeconds;
        if (chatSenderDirectory.inFlight.get(Boolean.valueOf(z)) != batch) {
            return;
        }
        chatSenderDirectory.inFlight.remove(Boolean.valueOf(z));
        if (batch.getGeneration() != chatSenderDirectory.generation || !function0.invoke().booleanValue()) {
            Function1<? super Boolean, Unit> function5 = chatSenderDirectory.pump;
            if (function5 != null) {
                function5.invoke(Boolean.valueOf(z));
                return;
            }
            return;
        }
        long jLongValue = function1.invoke().longValue();
        boolean zContains = CollectionsKt.contains(TRANSIENT, serviceFailure != null ? serviceFailure.getError() : null);
        if (zContains) {
            Collection<Need> collectionValues = map.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((Need) it.next()).getRetried()) {
                            j = 30000;
                            break;
                        }
                    } else {
                        j = 1500;
                        break;
                    }
                }
            } else {
                j = 1500;
                break;
            }
            chatSenderDirectory.pausedUntil.put(Boolean.valueOf(z), Long.valueOf(Math.max(j, ((long) ((serviceFailure == null || (retryAfterSeconds = serviceFailure.getRetryAfterSeconds()) == null) ? 0 : retryAfterSeconds.intValue())) * 1000) + jLongValue));
        } else if (serviceFailure != null) {
            chatSenderDirectory.suppressedUntil.put(Boolean.valueOf(z), Long.valueOf(jLongValue + 30000));
        }
        for (Map.Entry<Long, Need> entry : map.entrySet()) {
            long jLongValue2 = entry.getKey().longValue();
            Need value = entry.getValue();
            chatSenderDirectory.incomplete.remove(Long.valueOf(jLongValue2));
            if (serviceFailure == null && !value.getRetried() && !set.contains(Long.valueOf(jLongValue2)) && chatSenderDirectory.name(jLongValue2) == null) {
                chatSenderDirectory.incomplete.put(Long.valueOf(jLongValue2), value);
            }
            if (zContains && !value.getRetried()) {
                value.setRetried(true);
                chatSenderDirectory.pending.put(Long.valueOf(jLongValue2), value);
            } else {
                chatSenderDirectory.nextLookup.remove(Long.valueOf(jLongValue2));
                chatSenderDirectory.nextLookup.put(Long.valueOf(jLongValue2), Long.valueOf((set.contains(Long.valueOf(jLongValue2)) ? 1800000L : 30000L) + jLongValue));
            }
        }
        chatSenderDirectory.trimPending();
        while (chatSenderDirectory.nextLookup.size() > 6000) {
            Set<Long> setKeySet = chatSenderDirectory.nextLookup.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            Object objFirst = CollectionsKt.first(setKeySet);
            Intrinsics.checkNotNullExpressionValue(objFirst, "first(...)");
            long jLongValue3 = ((Number) objFirst).longValue();
            chatSenderDirectory.nextLookup.remove(Long.valueOf(jLongValue3));
            chatSenderDirectory.incomplete.remove(Long.valueOf(jLongValue3));
        }
        if (serviceFailure == null && function3.invoke().booleanValue()) {
            function2.invoke();
        }
        if (batch.getGeneration() == chatSenderDirectory.generation && function0.invoke().booleanValue()) {
            chatSenderDirectory.retryIncompleteNames();
            if ((serviceFailure == null || zContains) && (function4 = chatSenderDirectory.pump) != null) {
                function4.invoke(Boolean.valueOf(z));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolve$drain$lambda$28(final ChatSenderDirectory chatSenderDirectory, boolean z, Batch batch, Function0 function0, Function0 function1, Map map, Function0 function2, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        final List listEmptyList = value != null ? (List) value.getValue() : null;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listEmptyList) {
            if (!StringsKt.isBlank(((VkGroup) obj).getName())) {
                arrayList.add(obj);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(Long.valueOf(-((VkGroup) it.next()).getId()));
        }
        LinkedHashSet linkedHashSet2 = linkedHashSet;
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        resolve$drain$finish(chatSenderDirectory, z, batch, function0, function1, map, function2, linkedHashSet2, failed != null ? failed.getFailure() : null, new Function0() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatSenderDirectory.resolve$drain$lambda$28$lambda$27(this.f$0, listEmptyList));
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean resolve$drain$lambda$28$lambda$27(ChatSenderDirectory chatSenderDirectory, List list) {
        return chatSenderDirectory.merge(CollectionsKt.emptyList(), list, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolve$drain$lambda$32(final ChatSenderDirectory chatSenderDirectory, boolean z, Batch batch, Function0 function0, Function0 function1, Map map, Function0 function2, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        final List listEmptyList = value != null ? (List) value.getValue() : null;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listEmptyList) {
            VkUser vkUser = (VkUser) obj;
            if (vkUser.getDeactivated() || chatSenderDirectory.actualName(vkUser) != null) {
                arrayList.add(obj);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(Long.valueOf(((VkUser) it.next()).getId()));
        }
        LinkedHashSet linkedHashSet2 = linkedHashSet;
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        resolve$drain$finish(chatSenderDirectory, z, batch, function0, function1, map, function2, linkedHashSet2, failed != null ? failed.getFailure() : null, new Function0() { // from class: app.vkcat.next.network.ChatSenderDirectory$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ChatSenderDirectory.resolve$drain$lambda$32$lambda$31(this.f$0, listEmptyList));
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean resolve$drain$lambda$32$lambda$31(ChatSenderDirectory chatSenderDirectory, List list) {
        return chatSenderDirectory.merge(list, CollectionsKt.emptyList(), true);
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.ChatSenderDirectory$resolve$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ChatSenderDirectory.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00561 extends FunctionReferenceImpl implements Function1<Boolean, Unit> {
        final /* synthetic */ Function0<Unit> $changed;
        final /* synthetic */ Function0<Long> $clock;
        final /* synthetic */ Function0<Boolean> $current;
        final /* synthetic */ Function2<List<Long>, Function1<? super ServiceResult<? extends List<VkGroup>>, Unit>, RequestHandle> $readGroups;
        final /* synthetic */ Function2<List<Long>, Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, RequestHandle> $readUsers;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        C00561(Function0<Boolean> function0, Function0<Long> function1, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkGroup>>, Unit>, ? extends RequestHandle> function2, Function2<? super List<Long>, ? super Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, ? extends RequestHandle> function3, Function0<Unit> function4) {
            super(1, Intrinsics.Kotlin.class, "drain", "resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V", 0);
            this.$current = function0;
            this.$clock = function1;
            this.$readGroups = function2;
            this.$readUsers = function3;
            this.$changed = function4;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) throws Exception {
            invoke(bool.booleanValue());
            return Unit.INSTANCE;
        }

        public final void invoke(boolean z) throws Exception {
            ChatSenderDirectory.resolve$drain(ChatSenderDirectory.this, this.$current, this.$clock, this.$readGroups, this.$readUsers, this.$changed, z);
        }
    }

    /* JADX INFO: compiled from: ChatSenderDirectory.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/network/ChatSenderDirectory$Companion;", "", "<init>", "()V", "LIMIT", "", "TRANSIENT", "", "Lapp/vkcat/next/domain/service/ServiceError;", "getTRANSIENT", "()Ljava/util/Set;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Set<ServiceError> getTRANSIENT() {
            return ChatSenderDirectory.TRANSIENT;
        }
    }
}
