package app.vkcat.next.music;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicPlaylistCatalogTracks;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicReadExecution;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicWireEncoder;
import app.vkcat.next.domain.music.PlaylistListing;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.HttpTransport;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkApiPolicy;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicApiAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r¢\u0006\u0004\b\u000f\u0010\u0010J\u000e\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020(J\u000f\u0010+\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0002\u0010,J0\u0010-\u001a\u0004\u0018\u00010\u00192\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u001b2\u0014\u00101\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010/\u0012\u0004\u0012\u00020302H\u0016J*\u00104\u001a\u00020\u00192\u0006\u00105\u001a\u0002062\u0018\u00101\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020807\u0012\u0004\u0012\u00020302H\u0016J\b\u00109\u001a\u000203H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\u0017\u001aB\u0012\f\u0012\n \u001a*\u0004\u0018\u00010\u00190\u0019\u0012\f\u0012\n \u001a*\u0004\u0018\u00010\u001b0\u001b \u001a* \u0012\f\u0012\n \u001a*\u0004\u0018\u00010\u00190\u0019\u0012\f\u0012\n \u001a*\u0004\u0018\u00010\u001b0\u001b\u0018\u00010\u00180\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006:"}, d2 = {"Lapp/vkcat/next/music/MusicApiAdapter;", "Lapp/vkcat/next/music/MusicCatalogReader;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "wire", "Lapp/vkcat/next/domain/music/MusicWireEncoder;", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/domain/service/HttpTransport;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "ownerId", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "reads", "Lapp/vkcat/next/domain/music/MusicReadExecution;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "active", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "Lapp/vkcat/next/domain/service/RequestHandle;", "kotlin.jvm.PlatformType", "", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "catalogEpoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "playlistTracks", "Lapp/vkcat/next/domain/music/MusicPlaylistCatalogTracks;", "publicListing", "Lapp/vkcat/next/music/VkPlaylistListing;", "withPublicListing", "context", "Landroid/content/Context;", "labels", "Lapp/vkcat/next/music/PlaylistLabels;", "withLabels", "store", "currentOwnerId", "()Ljava/lang/Long;", "lookupPublic", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "ahead", "receive", "Lkotlin/Function1;", "", "loadFromUser", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicApiAdapter implements MusicCatalogReader {
    private final ConcurrentHashMap.KeySetView<RequestHandle, Boolean> active;
    private SessionAuthority.Epoch catalogEpoch;
    private final AtomicBoolean closed;
    private PlaylistLabels labels;
    private final Handler main;
    private final Function0<Long> ownerId;
    private MusicPlaylistCatalogTracks playlistTracks;
    private final VkApiPolicy policy;
    private VkPlaylistListing publicListing;
    private final MusicReadExecution reads;
    private final SessionAuthority sessions;
    private final HttpTransport transport;
    private final MusicWireEncoder wire;
    private final ThreadPoolExecutor worker;

    public MusicApiAdapter(SessionAuthority sessions, MusicWireEncoder wire, ApiJsonReader reader, HttpTransport transport, VkApiPolicy policy, Function0<Long> ownerId) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(transport, "transport");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(ownerId, "ownerId");
        this.sessions = sessions;
        this.wire = wire;
        this.transport = transport;
        this.policy = policy;
        this.ownerId = ownerId;
        this.main = new Handler(Looper.getMainLooper());
        this.reads = new MusicReadExecution(sessions, wire, reader, transport, policy);
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(2));
        this.active = ConcurrentHashMap.newKeySet();
        this.closed = new AtomicBoolean();
        this.catalogEpoch = sessions.capture();
        this.playlistTracks = new MusicPlaylistCatalogTracks(MusicApiAdapter$playlistTracks$1.INSTANCE);
    }

    public final MusicApiAdapter withPublicListing(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.publicListing = new VkPlaylistListing(context);
        return this;
    }

    public final MusicApiAdapter withLabels(PlaylistLabels store) {
        Intrinsics.checkNotNullParameter(store, "store");
        this.labels = store;
        return this;
    }

    @Override // app.vkcat.next.music.MusicCatalogReader
    public Long currentOwnerId() {
        return this.ownerId.invoke();
    }

    @Override // app.vkcat.next.music.MusicCatalogReader
    public RequestHandle lookupPublic(MusicTrack track, boolean ahead, final Function1<? super MusicTrack, Unit> receive) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!this.closed.get() && track.getNeedsPublicLabel()) {
            final SessionAuthority.Epoch epochCapture = this.sessions.capture();
            Long lCurrentOwnerId = currentOwnerId();
            if (lCurrentOwnerId != null) {
                final long jLongValue = lCurrentOwnerId.longValue();
                VkPlaylistListing vkPlaylistListing = this.publicListing;
                if (vkPlaylistListing != null) {
                    return vkPlaylistListing.song(track, ahead, new Function1() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return MusicApiAdapter.lookupPublic$lambda$3(this.f$0, epochCapture, jLongValue, receive, (MusicTrack) obj);
                        }
                    });
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lookupPublic$lambda$3(final MusicApiAdapter musicApiAdapter, final SessionAuthority.Epoch epoch, final long j, Function1 function1, final MusicTrack musicTrack) {
        Long lCurrentOwnerId;
        if (!musicApiAdapter.closed.get() && musicApiAdapter.sessions.isCurrent(epoch) && (lCurrentOwnerId = musicApiAdapter.currentOwnerId()) != null && lCurrentOwnerId.longValue() == j) {
            function1.invoke(musicTrack);
            if (musicTrack != null && musicTrack.getCanQueue()) {
                try {
                    musicApiAdapter.worker.execute(new Runnable() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            MusicApiAdapter.lookupPublic$lambda$3$lambda$2(this.f$0, epoch, j, musicTrack);
                        }
                    });
                } catch (RejectedExecutionException unused) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lookupPublic$lambda$3$lambda$2(MusicApiAdapter musicApiAdapter, SessionAuthority.Epoch epoch, long j, MusicTrack musicTrack) {
        if (musicApiAdapter.closed.get() || !musicApiAdapter.sessions.isCurrent(epoch)) {
            return;
        }
        try {
            PlaylistLabels playlistLabels = musicApiAdapter.labels;
            if (playlistLabels != null) {
                playlistLabels.remember(j, CollectionsKt.listOf(musicTrack));
            }
        } catch (RuntimeException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [app.vkcat.next.music.MusicApiAdapter$loadFromUser$handle$1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [app.vkcat.next.music.MusicApiAdapter$loadFromUser$handle$1] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // app.vkcat.next.music.MusicCatalogReader
    public RequestHandle loadFromUser(final MusicReadCall call, final Function1<? super ServiceResult<MusicCatalogPage>, Unit> receive) {
        Function1<? super ServiceResult<MusicCatalogPage>, Unit> function1;
        ?? r2;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final SessionAuthority.Epoch epochCapture = this.sessions.capture();
        final Long lCurrentOwnerId = currentOwnerId();
        final MusicReadExecution.Task taskBegin = this.reads.begin(call);
        final ?? r3 = new RequestHandle() { // from class: app.vkcat.next.music.MusicApiAdapter$loadFromUser$handle$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                taskBegin.cancel();
                this.active.remove(this);
                VkPlaylistListing vkPlaylistListing = this.publicListing;
                if (vkPlaylistListing != null) {
                    vkPlaylistListing.prune();
                }
            }
        };
        if (this.closed.get()) {
            return (RequestHandle) r3;
        }
        this.active.add((RequestHandle) r3);
        try {
            ThreadPoolExecutor threadPoolExecutor = this.worker;
            try {
                Runnable runnable = new Runnable() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() throws IOException {
                        MusicApiAdapter.loadFromUser$lambda$14(this.f$0, r3, taskBegin, epochCapture, call, lCurrentOwnerId, receive);
                    }
                };
                taskBegin = taskBegin;
                epochCapture = epochCapture;
                r3 = r3;
                function1 = receive;
                try {
                    threadPoolExecutor.execute(runnable);
                    r2 = r3;
                } catch (RejectedExecutionException unused) {
                    loadFromUser$deliver(this, r3, function1, epochCapture, taskBegin, loadFromUser$failure(ServiceError.BUSY));
                    r2 = r3;
                }
            } catch (RejectedExecutionException unused2) {
                taskBegin = taskBegin;
                epochCapture = epochCapture;
                r3 = r3;
                function1 = receive;
            }
        } catch (RejectedExecutionException unused3) {
            function1 = receive;
        }
        return (RequestHandle) r2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean loadFromUser$current(MusicApiAdapter musicApiAdapter, SessionAuthority.Epoch epoch, MusicReadExecution.Task task) {
        return !musicApiAdapter.closed.get() && musicApiAdapter.sessions.isCurrent(epoch) && task.current();
    }

    private static final ServiceResult.Failed loadFromUser$failure(ServiceError serviceError) {
        return new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, serviceError, null, 4, null));
    }

    private static final void loadFromUser$deliver(final MusicApiAdapter musicApiAdapter, final MusicApiAdapter$loadFromUser$handle$1 musicApiAdapter$loadFromUser$handle$1, final Function1<? super ServiceResult<MusicCatalogPage>, Unit> function1, final SessionAuthority.Epoch epoch, final MusicReadExecution.Task task, final ServiceResult<MusicCatalogPage> serviceResult) {
        musicApiAdapter.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                MusicApiAdapter.loadFromUser$deliver$lambda$4(this.f$0, musicApiAdapter$loadFromUser$handle$1, function1, serviceResult, epoch, task);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadFromUser$deliver$lambda$4(MusicApiAdapter musicApiAdapter, MusicApiAdapter$loadFromUser$handle$1 musicApiAdapter$loadFromUser$handle$1, Function1 function1, ServiceResult serviceResult, SessionAuthority.Epoch epoch, MusicReadExecution.Task task) {
        musicApiAdapter.active.remove(musicApiAdapter$loadFromUser$handle$1);
        if (loadFromUser$current(musicApiAdapter, epoch, task)) {
            function1.invoke(serviceResult);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    public static final void loadFromUser$lambda$14(final MusicApiAdapter musicApiAdapter, final MusicApiAdapter$loadFromUser$handle$1 musicApiAdapter$loadFromUser$handle$1, final MusicReadExecution.Task task, final SessionAuthority.Epoch epoch, MusicReadCall musicReadCall, final Long l, final Function1 function1) throws IOException {
        boolean z;
        final MusicCatalogPage musicCatalogPage;
        boolean z2;
        if (!loadFromUser$current(musicApiAdapter, epoch, task)) {
            musicApiAdapter.active.remove(musicApiAdapter$loadFromUser$handle$1);
            return;
        }
        ServiceResult<MusicCatalogPage> serviceResultExecute = task.execute();
        if ((serviceResultExecute instanceof ServiceResult.Value) && loadFromUser$current(musicApiAdapter, epoch, task)) {
            if (!musicApiAdapter.sessions.isCurrent(musicApiAdapter.catalogEpoch)) {
                musicApiAdapter.catalogEpoch = epoch;
                musicApiAdapter.playlistTracks = new MusicPlaylistCatalogTracks(MusicApiAdapter$loadFromUser$1$1.INSTANCE);
            }
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            final PlaylistLabels playlistLabels = musicApiAdapter.labels;
            MusicCatalogPage musicCatalogPage2 = (MusicCatalogPage) ((ServiceResult.Value) serviceResultExecute).getValue();
            musicApiAdapter.playlistTracks.observe(musicCatalogPage2);
            boolean z3 = true;
            if (musicReadCall.isPlaylistBatch()) {
                z = true;
            } else if (musicReadCall.getRoute() == MusicRoute.PLAYLIST) {
                MusicPlaylist musicPlaylist = (MusicPlaylist) CollectionsKt.singleOrNull((List) musicCatalogPage2.getPlaylists());
                if (!(musicPlaylist != null ? Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false) : false)) {
                    z = true;
                } else if (musicReadCall.getRoute() != MusicRoute.MY_AUDIOS) {
                    z = true;
                } else {
                    z = true;
                }
            } else if (musicReadCall.getRoute() != MusicRoute.MY_AUDIOS || musicReadCall.getRoute() == MusicRoute.SECTION || musicReadCall.getRoute() == MusicRoute.BLOCK) {
                z = true;
            } else {
                z = false;
            }
            MusicCatalogPage musicCatalogPageRestore = musicReadCall.isPlaylistBatch() ? musicApiAdapter.playlistTracks.restore(musicCatalogPage2) : musicCatalogPage2;
            if (playlistLabels == null || l == null || !loadFromUser$current(musicApiAdapter, epoch, task) || !z) {
                musicCatalogPage = musicCatalogPageRestore;
            } else {
                try {
                    long jLongValue = l.longValue();
                    List<MusicTrack> tracks = musicCatalogPage2.getTracks();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : tracks) {
                        if (((MusicTrack) obj).getUnavailable() != AudioUnavailable.METADATA_UNAVAILABLE) {
                            arrayList.add(obj);
                        }
                    }
                    playlistLabels.remember(jLongValue, arrayList);
                    if (musicReadCall.isPlaylistBatch()) {
                        musicCatalogPage = playlistLabels.fill(l.longValue(), musicCatalogPageRestore);
                    } else {
                        musicCatalogPage = musicCatalogPageRestore;
                    }
                } catch (RuntimeException unused) {
                }
            }
            if (musicReadCall.isPlaylistBatch()) {
                List<MusicTrack> tracks2 = musicCatalogPage.getTracks();
                if (!(tracks2 instanceof Collection) || !tracks2.isEmpty()) {
                    Iterator<T> it = tracks2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((MusicTrack) it.next()).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                } else {
                    z2 = false;
                    break;
                }
                if (z2) {
                    MusicCatalogPage musicCatalogPageRecoverLibrary = musicApiAdapter.playlistTracks.recoverLibrary(musicApiAdapter.playlistTracks.complete(musicCatalogPageRestore, new MusicApiAdapter$loadFromUser$1$output$catalog$1(booleanRef, task, musicApiAdapter, epoch)), new MusicApiAdapter$loadFromUser$1$output$fresh$1(booleanRef, task, musicApiAdapter, epoch));
                    List listEmptyList = CollectionsKt.emptyList();
                    List<MusicTrack> tracks3 = musicCatalogPageRecoverLibrary.getTracks();
                    ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks3, 10));
                    int i = 0;
                    for (Object obj2 : tracks3) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        MusicTrack musicTrack = (MusicTrack) obj2;
                        if (musicTrack.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                            musicTrack = musicCatalogPage.getTracks().get(i);
                        }
                        arrayList2.add(musicTrack);
                        i = i2;
                    }
                    musicCatalogPage = new MusicCatalogPage(listEmptyList, null, null, arrayList2, CollectionsKt.emptyList(), null, null, null, null, null, null, 2016, null);
                }
            }
            final PlaylistListing listing = musicReadCall.getListing();
            final VkPlaylistListing vkPlaylistListing = musicApiAdapter.publicListing;
            if (vkPlaylistListing != null && listing != null && l != null && loadFromUser$current(musicApiAdapter, epoch, task)) {
                List<MusicTrack> tracks4 = musicCatalogPage.getTracks();
                if (!(tracks4 instanceof Collection) || !tracks4.isEmpty()) {
                    Iterator<T> it2 = tracks4.iterator();
                    do {
                        if (!it2.hasNext()) {
                            z3 = false;
                            break;
                        }
                    } while (!(((MusicTrack) it2.next()).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE));
                } else {
                    z3 = false;
                    break;
                }
                if (z3) {
                    musicApiAdapter.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda5
                        @Override // java.lang.Runnable
                        public final void run() {
                            MusicApiAdapter.loadFromUser$lambda$14$lambda$13(this.f$0, musicApiAdapter$loadFromUser$handle$1, vkPlaylistListing, listing, musicCatalogPage, epoch, task, playlistLabels, function1, l);
                        }
                    });
                    return;
                }
            }
            loadFromUser$deliver(musicApiAdapter, musicApiAdapter$loadFromUser$handle$1, function1, epoch, task, new ServiceResult.Value(musicCatalogPage));
            return;
        }
        loadFromUser$deliver(musicApiAdapter, musicApiAdapter$loadFromUser$handle$1, function1, epoch, task, serviceResultExecute);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicCatalogPage loadFromUser$lambda$14$related(Ref.BooleanRef booleanRef, MusicReadExecution.Task task, MusicApiAdapter musicApiAdapter, SessionAuthority.Epoch epoch, MusicReadCall musicReadCall) {
        MusicCatalogPage musicCatalogPage = null;
        if (!booleanRef.element && loadFromUser$current(musicApiAdapter, epoch, task)) {
            ServiceResult<MusicCatalogPage> serviceResultExecute = task.execute(musicReadCall);
            ServiceResult.Value value = serviceResultExecute instanceof ServiceResult.Value ? (ServiceResult.Value) serviceResultExecute : null;
            musicCatalogPage = value != null ? (MusicCatalogPage) value.getValue() : null;
            if (musicCatalogPage == null) {
                booleanRef.element = true;
            }
        }
        return musicCatalogPage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadFromUser$lambda$14$lambda$13(final MusicApiAdapter musicApiAdapter, final MusicApiAdapter$loadFromUser$handle$1 musicApiAdapter$loadFromUser$handle$1, VkPlaylistListing vkPlaylistListing, PlaylistListing playlistListing, final MusicCatalogPage musicCatalogPage, final SessionAuthority.Epoch epoch, final MusicReadExecution.Task task, final PlaylistLabels playlistLabels, final Function1 function1, final Long l) {
        if (loadFromUser$current(musicApiAdapter, epoch, task)) {
            vkPlaylistListing.fill(playlistListing, musicCatalogPage, new MusicApiAdapter$loadFromUser$1$3$1(musicApiAdapter, epoch, task), new Function1() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicApiAdapter.loadFromUser$lambda$14$lambda$13$lambda$12(playlistLabels, musicApiAdapter, musicApiAdapter$loadFromUser$handle$1, function1, epoch, task, musicCatalogPage, l, (MusicCatalogPage) obj);
                }
            });
        } else {
            musicApiAdapter.active.remove(musicApiAdapter$loadFromUser$handle$1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadFromUser$lambda$14$lambda$13$lambda$12(final PlaylistLabels playlistLabels, final MusicApiAdapter musicApiAdapter, MusicApiAdapter$loadFromUser$handle$1 musicApiAdapter$loadFromUser$handle$1, Function1 function1, final SessionAuthority.Epoch epoch, MusicReadExecution.Task task, MusicCatalogPage musicCatalogPage, final Long l, MusicCatalogPage recovered) {
        Intrinsics.checkNotNullParameter(recovered, "recovered");
        loadFromUser$deliver(musicApiAdapter, musicApiAdapter$loadFromUser$handle$1, function1, epoch, task, new ServiceResult.Value(recovered));
        if (playlistLabels != null && loadFromUser$current(musicApiAdapter, epoch, task)) {
            List<MusicTrack> tracks = recovered.getTracks();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : tracks) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                MusicTrack musicTrack = (MusicTrack) obj;
                if (musicCatalogPage.getTracks().get(i).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && musicTrack.getUnavailable() == AudioUnavailable.URL_OMITTED) {
                    arrayList.add(obj);
                }
                i = i2;
            }
            final ArrayList arrayList2 = arrayList;
            if (!arrayList2.isEmpty()) {
                try {
                    musicApiAdapter.worker.execute(new Runnable() { // from class: app.vkcat.next.music.MusicApiAdapter$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            MusicApiAdapter.loadFromUser$lambda$14$lambda$13$lambda$12$lambda$11(this.f$0, epoch, playlistLabels, l, arrayList2);
                        }
                    });
                } catch (RejectedExecutionException unused) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadFromUser$lambda$14$lambda$13$lambda$12$lambda$11(MusicApiAdapter musicApiAdapter, SessionAuthority.Epoch epoch, PlaylistLabels playlistLabels, Long l, List list) {
        if (musicApiAdapter.closed.get() || !musicApiAdapter.sessions.isCurrent(epoch)) {
            return;
        }
        try {
            playlistLabels.remember(l.longValue(), list);
        } catch (RuntimeException unused) {
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            ConcurrentHashMap.KeySetView<RequestHandle, Boolean> active = this.active;
            Intrinsics.checkNotNullExpressionValue(active, "active");
            Iterator<T> it = active.iterator();
            while (it.hasNext()) {
                ((RequestHandle) it.next()).cancel();
            }
            this.active.clear();
            this.worker.shutdownNow();
            VkPlaylistListing vkPlaylistListing = this.publicListing;
            if (vkPlaylistListing != null) {
                vkPlaylistListing.close();
            }
            PlaylistLabels playlistLabels = this.labels;
            if (playlistLabels != null) {
                playlistLabels.close();
            }
        }
    }
}
