package app.vkcat.next.music;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.music.MusicLibraryActions;
import app.vkcat.next.domain.music.MusicLibraryCall;
import app.vkcat.next.domain.music.MusicLibraryService;
import app.vkcat.next.domain.music.MusicLibraryState;
import app.vkcat.next.domain.music.MusicLibraryVerification;
import app.vkcat.next.domain.music.MusicMembershipLookup;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.VerifiedMusicLibraryService;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.MusicSdkWireEncoder;
import app.vkcat.next.network.PlatformHttpsTransport;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicLibraryController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r*\u0001%\u0018\u0000 <2\u00060\u0001j\u0002`\u0002:\u0001<B9\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rB!\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006¢\u0006\u0004\b\f\u0010\u000eB/\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\f\u0010\u000fJ\u001e\u0010+\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\t0-J\u0010\u0010.\u001a\u00020\t2\b\u0010/\u001a\u0004\u0018\u000100J\u0014\u00101\u001a\u00020\t2\f\u00102\u001a\b\u0012\u0004\u0012\u00020\t0\u0006J\u0015\u00103\u001a\u00020#2\u0006\u0010/\u001a\u000200H\u0000¢\u0006\u0002\b4J\u000e\u00105\u001a\u00020#2\u0006\u00106\u001a\u00020(J\u000e\u00107\u001a\u00020#2\u0006\u00106\u001a\u00020(J\u0006\u00108\u001a\u00020\tJ\b\u00109\u001a\u00020#H\u0002J\b\u0010:\u001a\u00020\tH\u0016J\b\u0010;\u001a\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0004\n\u0002\u0010&R\u0011\u0010'\u001a\u00020(8F¢\u0006\u0006\u001a\u0004\b)\u0010*¨\u0006="}, d2 = {"Lapp/vkcat/next/music/MusicLibraryController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "currentAccount", "Lkotlin/Function0;", "", "onLibraryChanged", "", "catalogReader", "Lapp/vkcat/next/music/MusicCatalogReader;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "owner", "Ljava/lang/Long;", "wire", "Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;", "ownedReader", "Lapp/vkcat/next/music/MusicApiAdapter;", "lookup", "Lapp/vkcat/next/domain/music/MusicMembershipLookup;", "writes", "Lapp/vkcat/next/domain/music/MusicLibraryService;", "actions", "Lapp/vkcat/next/domain/music/MusicLibraryActions;", "membershipRead", "Lapp/vkcat/next/domain/service/RequestHandle;", "closed", "", "checkSession", "app/vkcat/next/music/MusicLibraryController$checkSession$1", "Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;", "state", "Lapp/vkcat/next/domain/music/MusicLibraryState;", "getState", "()Lapp/vkcat/next/domain/music/MusicLibraryState;", "observe", "listener", "Lkotlin/Function1;", "select", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "checkMembershipFromUser", "updated", "removeLibraryRowFromUser", "removeLibraryRowFromUser$app_release", "addFromUser", "expected", "removeFromUser", "refreshSession", "current", "close", "requireMain", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibraryController implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static volatile Function2<? super MusicLibraryCall, ? super MusicLibraryVerification, Unit> fixtureObserver;
    private final MusicLibraryActions actions;
    private final MusicLibraryController$checkSession$1 checkSession;
    private boolean closed;
    private final Function0<Long> currentAccount;
    private final SessionAuthority.Epoch epoch;
    private final MusicMembershipLookup lookup;
    private final Handler main;
    private RequestHandle membershipRead;
    private final MusicApiAdapter ownedReader;
    private final Long owner;
    private final SessionAuthority sessions;
    private final MusicLibrarySdkWireEncoder wire;
    private final MusicLibraryService writes;

    /* JADX WARN: Type inference failed for: r1v15, types: [app.vkcat.next.music.MusicLibraryController$checkSession$1] */
    public MusicLibraryController(SessionAuthority sessions, Function0<Long> currentAccount, Function0<Unit> onLibraryChanged, MusicCatalogReader musicCatalogReader) {
        MusicApiAdapter musicApiAdapter;
        MusicApiAdapter musicApiAdapter2;
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(currentAccount, "currentAccount");
        Intrinsics.checkNotNullParameter(onLibraryChanged, "onLibraryChanged");
        this.sessions = sessions;
        this.currentAccount = currentAccount;
        Handler handler = new Handler(Looper.getMainLooper());
        this.main = handler;
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        this.owner = (Long) sessions.withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLibraryController.owner$lambda$2((SessionCredentials) obj);
            }
        });
        MusicLibrarySdkWireEncoder musicLibrarySdkWireEncoder = new MusicLibrarySdkWireEncoder();
        this.wire = musicLibrarySdkWireEncoder;
        if (musicCatalogReader == null) {
            MusicSdkWireEncoder musicSdkWireEncoder = new MusicSdkWireEncoder();
            musicApiAdapter = new MusicApiAdapter(sessions, musicSdkWireEncoder, new AndroidApiJsonReader(null, 1, null), new PlatformHttpsTransport(musicSdkWireEncoder.getPolicy()), musicSdkWireEncoder.getPolicy(), currentAccount);
        } else {
            musicApiAdapter = null;
        }
        this.ownedReader = musicApiAdapter;
        if (musicCatalogReader != null) {
            musicApiAdapter2 = musicCatalogReader;
        } else {
            if (musicApiAdapter == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            musicApiAdapter2 = musicApiAdapter;
        }
        MusicMembershipLookup musicMembershipLookup = new MusicMembershipLookup(new MusicLibraryController$lookup$1(musicApiAdapter2));
        this.lookup = musicMembershipLookup;
        MusicLibraryService musicLibraryService = new MusicLibraryService(sessions, musicLibrarySdkWireEncoder, new AndroidApiJsonReader(null, 1, null), new ServiceClient(sessions, musicLibrarySdkWireEncoder.getPolicy(), new PlatformHttpsTransport(musicLibrarySdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda4
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                MusicLibraryController.writes$lambda$4(this.f$0, runnable);
            }
        }, 0L, 16, null));
        this.writes = musicLibraryService;
        this.actions = new MusicLibraryActions(sessions, new VerifiedMusicLibraryService(musicLibraryService, musicMembershipLookup, new Function2() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MusicLibraryController.actions$lambda$6(this.f$0, ((Long) obj).longValue(), (Function0) obj2);
            }
        }, null), onLibraryChanged);
        ?? r1 = new Runnable() { // from class: app.vkcat.next.music.MusicLibraryController$checkSession$1
            @Override // java.lang.Runnable
            public void run() {
                if (this.this$0.current()) {
                    this.this$0.main.postDelayed(this, 250L);
                }
            }
        };
        this.checkSession = r1;
        requireMain();
        if (current()) {
            handler.postDelayed((Runnable) r1, 250L);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MusicLibraryController(SessionAuthority sessions, Function0<Long> currentAccount) {
        this(sessions, currentAccount, new Function0() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, null);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(currentAccount, "currentAccount");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MusicLibraryController(SessionAuthority sessions, Function0<Long> currentAccount, Function0<Unit> onLibraryChanged) {
        this(sessions, currentAccount, onLibraryChanged, null);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(currentAccount, "currentAccount");
        Intrinsics.checkNotNullParameter(onLibraryChanged, "onLibraryChanged");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long owner$lambda$2(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Long longOrNull = StringsKt.toLongOrNull(it.getAccount().getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0) {
            return null;
        }
        return longOrNull;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void writes$lambda$4(MusicLibraryController musicLibraryController, Runnable runnable) {
        musicLibraryController.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle actions$lambda$6(final MusicLibraryController musicLibraryController, long j, final Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                MusicLibraryController.actions$lambda$6$lambda$5(this.f$0, action);
            }
        };
        musicLibraryController.main.postDelayed(runnable, j);
        return new RequestHandle() { // from class: app.vkcat.next.music.MusicLibraryController$actions$1$1
            @Override // app.vkcat.next.domain.service.RequestHandle
            public void cancel() {
                this.this$0.main.removeCallbacks(runnable);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void actions$lambda$6$lambda$5(MusicLibraryController musicLibraryController, Function0 function0) {
        if (musicLibraryController.current()) {
            function0.invoke();
        }
    }

    private static final Unit actions$lambda$7(MusicLibraryCall call, MusicLibraryVerification report) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(report, "report");
        Function2<? super MusicLibraryCall, ? super MusicLibraryVerification, Unit> function2 = fixtureObserver;
        if (function2 != null) {
            function2.invoke(call, report);
        }
        return Unit.INSTANCE;
    }

    public final MusicLibraryState getState() {
        requireMain();
        current();
        return this.actions.getState();
    }

    public final AutoCloseable observe(Function1<? super MusicLibraryState, Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        requireMain();
        current();
        final AutoCloseable autoCloseableObserve = this.actions.observe(listener);
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() throws Exception {
                MusicLibraryController.observe$lambda$8(this.f$0, autoCloseableObserve);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$8(MusicLibraryController musicLibraryController, AutoCloseable autoCloseable) throws Exception {
        musicLibraryController.requireMain();
        autoCloseable.close();
    }

    public final void select(MusicTrack track) {
        requireMain();
        if (current()) {
            if (!Intrinsics.areEqual(track != null ? track.getId() : null, this.actions.getState().getTrackId())) {
                RequestHandle requestHandle = this.membershipRead;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                this.membershipRead = null;
            }
            this.actions.select(track);
        }
    }

    public final void checkMembershipFromUser(final Function0<Unit> updated) {
        final MusicLibraryState state;
        MusicTrackId trackId;
        Intrinsics.checkNotNullParameter(updated, "updated");
        requireMain();
        if (!current() || (trackId = (state = this.actions.getState()).getTrackId()) == null || state.getBusy()) {
            return;
        }
        RequestHandle requestHandle = this.membershipRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.membershipRead = this.lookup.find(MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS), CollectionsKt.distinct(CollectionsKt.listOfNotNull((Object[]) new MusicTrackId[]{state.getLibraryId(), trackId})), new Function1() { // from class: app.vkcat.next.music.MusicLibraryController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicLibraryController.checkMembershipFromUser$lambda$9(this.f$0, state, updated, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit checkMembershipFromUser$lambda$9(MusicLibraryController musicLibraryController, MusicLibraryState musicLibraryState, Function0 function0, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (musicLibraryController.current() && (result instanceof ServiceResult.Value) && musicLibraryController.actions.acceptMembershipRead(musicLibraryState, (MusicTrackId) ((ServiceResult.Value) result).getValue())) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public final boolean removeLibraryRowFromUser$app_release(MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        requireMain();
        if (current() && !this.actions.getState().getBusy()) {
            select(track);
            MusicLibraryActions musicLibraryActions = this.actions;
            if (musicLibraryActions.acceptMembershipRead(musicLibraryActions.getState(), track.getId())) {
                MusicLibraryActions musicLibraryActions2 = this.actions;
                if (musicLibraryActions2.removeFromUser(musicLibraryActions2.getState())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean addFromUser(MusicLibraryState expected) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        requireMain();
        return current() && this.actions.addFromUser(expected);
    }

    public final boolean removeFromUser(MusicLibraryState expected) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        requireMain();
        return current() && this.actions.removeFromUser(expected);
    }

    public final void refreshSession() {
        requireMain();
        current();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        if (this.closed) {
            return false;
        }
        if (this.owner == null || !Intrinsics.areEqual(this.currentAccount.invoke(), this.owner) || !this.sessions.isCurrent(this.epoch)) {
            close();
            return false;
        }
        return this.actions.refreshSession();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        requireMain();
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.main.removeCallbacks(this.checkSession);
        RequestHandle requestHandle = this.membershipRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.actions.close();
        MusicApiAdapter musicApiAdapter = this.ownedReader;
        if (musicApiAdapter != null) {
            musicApiAdapter.close();
        }
    }

    private final void requireMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    /* JADX INFO: compiled from: MusicLibraryController.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R.\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/music/MusicLibraryController$Companion;", "", "<init>", "()V", "fixtureObserver", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/music/MusicLibraryCall;", "Lapp/vkcat/next/domain/music/MusicLibraryVerification;", "", "getFixtureObserver", "()Lkotlin/jvm/functions/Function2;", "setFixtureObserver", "(Lkotlin/jvm/functions/Function2;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Function2<MusicLibraryCall, MusicLibraryVerification, Unit> getFixtureObserver() {
            return MusicLibraryController.fixtureObserver;
        }

        public final void setFixtureObserver(Function2<? super MusicLibraryCall, ? super MusicLibraryVerification, Unit> function2) {
            MusicLibraryController.fixtureObserver = function2;
        }
    }
}
