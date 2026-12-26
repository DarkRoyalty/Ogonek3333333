package app.vkcat.next.music;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.MusicArtist;
import app.vkcat.next.domain.music.MusicArtistReadCall;
import app.vkcat.next.domain.music.MusicArtistTracks;
import app.vkcat.next.domain.music.MusicLyrics;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicArtistController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007*\u0001(\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BY\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012$\u0010\u0007\u001a \u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\u001e\u0010*\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u001dJ\u000e\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020!J\u0018\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u000201H\u0002J\u0006\u00102\u001a\u00020\rJ\u000e\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\u000bJ\u0006\u00105\u001a\u00020\rJ\u000e\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\fJ\u0006\u00108\u001a\u00020\rJ\b\u00109\u001a\u00020\rH\u0002J>\u0010:\u001a\u00020\r\"\u0004\b\u0000\u0010;2\f\u0010<\u001a\b\u0012\u0004\u0012\u0002H;0=2\u0006\u0010>\u001a\u00020\u00162\u0018\u0010?\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H;0@\u0012\u0004\u0012\u00020\r0\u001dH\u0002J\b\u0010A\u001a\u00020\rH\u0002J\b\u0010B\u001a\u00020\u001aH\u0002J\u0010\u0010C\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u0016H\u0002J\u0010\u0010D\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u001eH\u0002J\b\u0010E\u001a\u00020\rH\u0016J\b\u0010F\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\u0007\u001a \u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010\u001b\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u001d0\u001cj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u001d`\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u001e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0010\u0010'\u001a\u00020(X\u0082\u0004¢\u0006\u0004\n\u0002\u0010)¨\u0006G"}, d2 = {"Lapp/vkcat/next/music/MusicArtistController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "reader", "Lapp/vkcat/next/music/MusicArtistReader;", "play", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "Lapp/vkcat/next/domain/music/MusicTrackId;", "", "mainThread", "Lapp/vkcat/next/music/ArtistMainThread;", "disposed", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicArtistReader;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/music/ArtistMainThread;Lkotlin/jvm/functions/Function0;)V", "epoch", "generation", "", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "closed", "", "listeners", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/music/MusicArtistState;", "Lkotlin/collections/LinkedHashSet;", "selectedArtist", "Lapp/vkcat/next/domain/music/MusicArtist;", "selectedTrack", "value", "state", "getState", "()Lapp/vkcat/next/music/MusicArtistState;", "checkSession", "app/vkcat/next/music/MusicArtistController$checkSession$1", "Lapp/vkcat/next/music/MusicArtistController$checkSession$1;", "observe", "listener", "artistFromUser", "artist", "readTop", TtmlNode.RUBY_BASE, "offset", "", "loadMore", "lyricsFromUser", "track", "retryFromUser", "playFromUser", TtmlNode.ATTR_ID, "dismiss", "cancel", "submit", ExifInterface.GPS_DIRECTION_TRUE, NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicArtistReadCall;", "ticket", "receive", "Lapp/vkcat/next/domain/service/ServiceResult;", "watch", "current", "accept", "publish", "close", "requireMain", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicArtistController implements AutoCloseable {
    private final MusicArtistController$checkSession$1 checkSession;
    private boolean closed;
    private final Function0<Unit> disposed;
    private final SessionAuthority.Epoch epoch;
    private long generation;
    private final LinkedHashSet<Function1<MusicArtistState, Unit>> listeners;
    private final ArtistMainThread mainThread;
    private final Function3<SessionAuthority.Epoch, List<MusicTrack>, MusicTrackId, Unit> play;
    private final MusicArtistReader reader;
    private RequestHandle request;
    private MusicArtist selectedArtist;
    private MusicTrack selectedTrack;
    private final SessionAuthority sessions;
    private MusicArtistState state;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$1() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [app.vkcat.next.music.MusicArtistController$checkSession$1] */
    public MusicArtistController(SessionAuthority sessions, MusicArtistReader reader, Function3<? super SessionAuthority.Epoch, ? super List<MusicTrack>, ? super MusicTrackId, Unit> play, ArtistMainThread mainThread, Function0<Unit> disposed) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(mainThread, "mainThread");
        Intrinsics.checkNotNullParameter(disposed, "disposed");
        this.sessions = sessions;
        this.reader = reader;
        this.play = play;
        this.mainThread = mainThread;
        this.disposed = disposed;
        this.epoch = sessions.capture();
        this.listeners = new LinkedHashSet<>();
        this.state = new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null);
        this.checkSession = new Runnable() { // from class: app.vkcat.next.music.MusicArtistController$checkSession$1
            @Override // java.lang.Runnable
            public void run() {
                if (this.this$0.closed) {
                    return;
                }
                if (!this.this$0.sessions.isCurrent(this.this$0.epoch)) {
                    this.this$0.close();
                } else if (this.this$0.getState().getPanel() != MusicArtistPanel.NONE) {
                    this.this$0.mainThread.scheduleCheck(this);
                }
            }
        };
    }

    public /* synthetic */ MusicArtistController(SessionAuthority sessionAuthority, MusicArtistApiReader musicArtistApiReader, Function3 function3, AndroidArtistMainThread androidArtistMainThread, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (i & 2) != 0 ? new MusicArtistApiReader(sessionAuthority) : musicArtistApiReader, function3, (i & 8) != 0 ? AndroidArtistMainThread.INSTANCE : androidArtistMainThread, (i & 16) != 0 ? new Function0() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    public final MusicArtistState getState() {
        return this.state;
    }

    public final AutoCloseable observe(final Function1<? super MusicArtistState, Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        requireMain();
        if (this.closed) {
            listener.invoke(new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null));
            return new AutoCloseable() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    MusicArtistController.observe$lambda$1();
                }
            };
        }
        this.listeners.add(listener);
        listener.invoke(this.state);
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicArtistController.observe$lambda$2(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$2(MusicArtistController musicArtistController, Function1 function1) {
        musicArtistController.requireMain();
        musicArtistController.listeners.remove(function1);
    }

    public final void artistFromUser(MusicArtist artist) {
        Intrinsics.checkNotNullParameter(artist, "artist");
        requireMain();
        if (current()) {
            cancel();
            this.selectedArtist = artist;
            this.selectedTrack = null;
            final long j = this.generation;
            publish(new MusicArtistState(MusicArtistPanel.ARTIST, artist, MusicArtistLoad.LOADING, null, null, null, null, null, null, null, null, false, 4088, null));
            watch();
            submit(MusicArtistReadCall.INSTANCE.profile(artist.getId()), j, new Function1() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicArtistController.artistFromUser$lambda$3(this.f$0, j, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit artistFromUser$lambda$3(MusicArtistController musicArtistController, long j, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!musicArtistController.accept(j)) {
            return Unit.INSTANCE;
        }
        musicArtistController.request = null;
        if (result instanceof ServiceResult.Failed) {
            musicArtistController.publish(MusicArtistState.copy$default(musicArtistController.state, null, null, MusicArtistLoad.FAILED, ((ServiceResult.Failed) result).getFailure().getError(), null, null, null, null, null, null, null, false, 4083, null));
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            musicArtistController.readTop(MusicArtistState.copy$default(musicArtistController.state, null, (MusicArtist) ((ServiceResult.Value) result).getValue(), MusicArtistLoad.READY, null, null, null, null, null, null, null, null, false, 4089, null), 0);
        }
        return Unit.INSTANCE;
    }

    private final void readTop(final MusicArtistState base, final int offset) {
        MusicArtist artist = base.getArtist();
        if (artist == null) {
            return;
        }
        long j = this.generation;
        publish(MusicArtistState.copy$default(base, null, null, null, null, null, MusicArtistLoad.LOADING, null, null, null, null, Integer.valueOf(offset), false, 2975, null));
        submit(MusicArtistReadCall.Companion.top$default(MusicArtistReadCall.INSTANCE, artist.getId(), 0, offset, 2, null), j, new Function1() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicArtistController.readTop$lambda$4(this.f$0, base, offset, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readTop$lambda$4(MusicArtistController musicArtistController, MusicArtistState musicArtistState, int i, ServiceResult result) {
        MusicArtistState musicArtistStateCopy$default;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Value) {
            musicArtistStateCopy$default = musicArtistState.withTopPage(i, (MusicArtistTracks) ((ServiceResult.Value) result).getValue());
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            musicArtistStateCopy$default = MusicArtistState.copy$default(musicArtistState, null, null, null, null, null, MusicArtistLoad.FAILED, ((ServiceResult.Failed) result).getFailure().getError(), null, null, null, Integer.valueOf(i), false, 2975, null);
        }
        musicArtistController.publish(musicArtistStateCopy$default);
        return Unit.INSTANCE;
    }

    public final void loadMore() {
        Integer nextOffset;
        requireMain();
        if (current() && this.state.getPanel() == MusicArtistPanel.ARTIST && this.state.getTracksLoad() == MusicArtistLoad.READY && (nextOffset = this.state.getNextOffset()) != null) {
            readTop(this.state, nextOffset.intValue());
        }
    }

    public final void lyricsFromUser(MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        requireMain();
        if (current() && track.getAdvertisesLyrics()) {
            cancel();
            this.selectedArtist = null;
            this.selectedTrack = track;
            final long j = this.generation;
            publish(new MusicArtistState(MusicArtistPanel.LYRICS, null, null, null, null, null, null, null, MusicArtistLoad.LOADING, null, null, false, 3838, null));
            watch();
            submit(MusicArtistReadCall.INSTANCE.lyrics(track), j, new Function1() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicArtistController.lyricsFromUser$lambda$6(this.f$0, j, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lyricsFromUser$lambda$6(MusicArtistController musicArtistController, long j, ServiceResult result) {
        MusicArtistState musicArtistState;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!musicArtistController.accept(j)) {
            return Unit.INSTANCE;
        }
        musicArtistController.request = null;
        if (result instanceof ServiceResult.Value) {
            musicArtistState = new MusicArtistState(MusicArtistPanel.LYRICS, null, null, null, null, null, null, (MusicLyrics) ((ServiceResult.Value) result).getValue(), MusicArtistLoad.READY, null, null, false, 3710, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            musicArtistState = new MusicArtistState(MusicArtistPanel.LYRICS, null, null, null, null, null, null, null, MusicArtistLoad.FAILED, ((ServiceResult.Failed) result).getFailure().getError(), null, false, 3326, null);
        }
        musicArtistController.publish(musicArtistState);
        return Unit.INSTANCE;
    }

    public final void retryFromUser() {
        MusicTrack musicTrack;
        requireMain();
        if (current()) {
            if (this.state.getTracksLoad() == MusicArtistLoad.FAILED) {
                Integer nextOffset = this.state.getNextOffset();
                if (nextOffset != null) {
                    readTop(this.state, nextOffset.intValue());
                    return;
                }
                return;
            }
            if (this.state.getProfileLoad() == MusicArtistLoad.FAILED) {
                MusicArtist musicArtist = this.selectedArtist;
                if (musicArtist != null) {
                    artistFromUser(musicArtist);
                    return;
                }
                return;
            }
            if (this.state.getLyricsLoad() != MusicArtistLoad.FAILED || (musicTrack = this.selectedTrack) == null) {
                return;
            }
            lyricsFromUser(musicTrack);
        }
    }

    public final void playFromUser(MusicTrackId id) {
        MusicArtistTracks tracks;
        List<MusicTrack> items;
        MusicTrack musicTrack;
        Intrinsics.checkNotNullParameter(id, "id");
        requireMain();
        if (current() && this.state.getPanel() == MusicArtistPanel.ARTIST) {
            MusicArtist artist = this.state.getArtist();
            boolean z = false;
            if ((artist != null ? Intrinsics.areEqual((Object) artist.getCanPlay(), (Object) false) : false) || (tracks = this.state.getTracks()) == null || (items = tracks.getItems()) == null) {
                return;
            }
            List<MusicTrack> list = items;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    musicTrack = (MusicTrack) it.next();
                } while (!(Intrinsics.areEqual(musicTrack.getId(), id) && musicTrack.getCanAttemptPlayback()));
            } else {
                z = true;
                break;
            }
            if (z) {
                return;
            }
            this.play.invoke(this.epoch, items, id);
        }
    }

    public final void dismiss() {
        requireMain();
        cancel();
        this.selectedArtist = null;
        this.selectedTrack = null;
        publish(new MusicArtistState(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null));
        this.mainThread.removeCheck(this.checkSession);
    }

    private final void cancel() {
        this.generation++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
    }

    private final <T> void submit(MusicArtistReadCall<T> call, final long ticket, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        if (accept(ticket)) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandle = this.reader.read(call, new Function1() { // from class: app.vkcat.next.music.MusicArtistController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicArtistController.submit$lambda$10(booleanRef, this, ticket, receive, (ServiceResult) obj);
                }
            });
            if (booleanRef.element || !accept(ticket)) {
                requestHandle.cancel();
            } else {
                this.request = requestHandle;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit submit$lambda$10(Ref.BooleanRef booleanRef, MusicArtistController musicArtistController, long j, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        if (musicArtistController.accept(j)) {
            musicArtistController.request = null;
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final void watch() {
        this.mainThread.removeCheck(this.checkSession);
        this.mainThread.scheduleCheck(this.checkSession);
    }

    private final boolean current() {
        if (this.closed) {
            return false;
        }
        if (this.sessions.isCurrent(this.epoch)) {
            return true;
        }
        close();
        return false;
    }

    private final boolean accept(long ticket) {
        return current() && ticket == this.generation;
    }

    private final void publish(MusicArtistState value) {
        this.state = value;
        Iterator it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(value);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        requireMain();
        if (this.closed) {
            return;
        }
        this.closed = true;
        dismiss();
        this.reader.close();
        this.listeners.clear();
        this.disposed.invoke();
    }

    private final void requireMain() {
        this.mainThread.requireMain();
    }
}
