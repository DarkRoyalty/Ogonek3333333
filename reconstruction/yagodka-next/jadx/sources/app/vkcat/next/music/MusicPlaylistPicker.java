package app.vkcat.next.music;

import android.os.Handler;
import android.os.Looper;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicPageAccumulator;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicPlaylistDetail;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MusicPlaylistPicker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001MBo\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012$\u0010\u000e\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u000f\u0012\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\r0\b¢\u0006\u0004\b\u0015\u0010\u0016J \u00100\u001a\u00060\u0001j\u0002`\u00022\u0014\u00101\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\r0\u000bJ\b\u00102\u001a\u00020\tH\u0002J\u0006\u00103\u001a\u00020\rJ\u0006\u00104\u001a\u00020\rJ\u0006\u00105\u001a\u00020\rJ\u0010\u00106\u001a\u00020\r2\u0006\u00107\u001a\u000208H\u0002J\b\u00109\u001a\u00020\rH\u0002J\u0012\u0010:\u001a\u0004\u0018\u00010\f2\u0006\u0010;\u001a\u00020\fH\u0002J\u000e\u0010<\u001a\u00020\r2\u0006\u0010;\u001a\u00020\fJ\u000e\u0010=\u001a\u00020\r2\u0006\u0010>\u001a\u00020\fJ@\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020C2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020G\u0012\u0004\u0012\u00020\r0\u000bH\u0002J,\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020C2\b\b\u0002\u0010J\u001a\u00020\t2\u0010\b\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\bH\u0002J\b\u0010L\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0017R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\u000e\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010!\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u001a\u0010'\u001a\u00020(X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\u001a\u0010-\u001a\u00020(X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b.\u0010*\"\u0004\b/\u0010,¨\u0006N"}, d2 = {"Lapp/vkcat/next/music/MusicPlaylistPicker;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "api", "Lapp/vkcat/next/music/MusicCatalogReader;", "owner", "", "current", "Lkotlin/Function0;", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function1;", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "", "play", "Lkotlin/Function3;", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "disposed", "<init>", "(Lapp/vkcat/next/music/MusicCatalogReader;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V", "Ljava/lang/Long;", "main", "Landroid/os/Handler;", "pages", "Lapp/vkcat/next/domain/music/MusicPageAccumulator;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "serial", "closed", "retry", "observer", "Lapp/vkcat/next/music/MusicPlaylistPicker$State;", "value", "state", "getState", "()Lapp/vkcat/next/music/MusicPlaylistPicker$State;", "firstVisible", "", "getFirstVisible", "()I", "setFirstVisible", "(I)V", "firstTop", "getFirstTop", "setFirstTop", "observe", "listener", "active", TtmlNode.START, "more", "retryFromUser", "loadPage", "stamp", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;", "retryPage", "selectable", "entry", "openFromUser", "playFromUser", "selected", "read", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicReadCall;", "loading", "", "failed", "Lapp/vkcat/next/domain/service/ServiceError;", "accept", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "publish", "message", "busy", "retryAction", "close", "State", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistPicker implements AutoCloseable {
    private final MusicCatalogReader api;
    private boolean closed;
    private final Function0<Boolean> current;
    private final Function0<Unit> disposed;
    private int firstTop;
    private int firstVisible;
    private final Handler main;
    private Function1<? super State, Unit> observer;
    private final Function1<MusicPlaylist, Unit> open;
    private final Long owner;
    private final MusicPageAccumulator pages;
    private final Function3<List<MusicTrack>, MusicTrackId, MusicPlaylistDetail, Boolean> play;
    private RequestHandle request;
    private Function0<Unit> retry;
    private long serial;
    private State state;

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPlaylistPicker(MusicCatalogReader api, Long l, Function0<Boolean> current, Function1<? super MusicPlaylist, Unit> open, Function3<? super List<MusicTrack>, ? super MusicTrackId, ? super MusicPlaylistDetail, Boolean> play, Function0<Unit> disposed) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(open, "open");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(disposed, "disposed");
        this.api = api;
        this.owner = l;
        this.current = current;
        this.open = open;
        this.play = play;
        this.disposed = disposed;
        this.main = new Handler(Looper.getMainLooper());
        this.pages = new MusicPageAccumulator();
        this.state = new State(CollectionsKt.emptyList(), "", false, false, false);
    }

    /* JADX INFO: compiled from: MusicPlaylistPicker.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\u0018\u00002\u00020\u0001B5\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\n\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/music/MusicPlaylistPicker$State;", "", "entries", "", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "message", "", "busy", "", "more", "retry", "<init>", "(Ljava/util/List;Ljava/lang/String;ZZZ)V", "getEntries", "()Ljava/util/List;", "getMessage", "()Ljava/lang/String;", "getBusy", "()Z", "getMore", "getRetry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class State {
        private final boolean busy;
        private final List<MusicPlaylist> entries;
        private final String message;
        private final boolean more;
        private final boolean retry;

        public State(List<MusicPlaylist> entries, String message, boolean z, boolean z2, boolean z3) {
            Intrinsics.checkNotNullParameter(entries, "entries");
            Intrinsics.checkNotNullParameter(message, "message");
            this.entries = entries;
            this.message = message;
            this.busy = z;
            this.more = z2;
            this.retry = z3;
        }

        public final boolean getBusy() {
            return this.busy;
        }

        public final List<MusicPlaylist> getEntries() {
            return this.entries;
        }

        public final String getMessage() {
            return this.message;
        }

        public final boolean getMore() {
            return this.more;
        }

        public final boolean getRetry() {
            return this.retry;
        }
    }

    public final State getState() {
        return this.state;
    }

    public final int getFirstVisible() {
        return this.firstVisible;
    }

    public final void setFirstVisible(int i) {
        this.firstVisible = i;
    }

    public final int getFirstTop() {
        return this.firstTop;
    }

    public final void setFirstTop(int i) {
        this.firstTop = i;
    }

    public final AutoCloseable observe(final Function1<? super State, Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        if (active()) {
            this.observer = listener;
            listener.invoke(this.state);
        } else {
            listener.invoke(null);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda6
            @Override // java.lang.AutoCloseable
            public final void close() {
                MusicPlaylistPicker.observe$lambda$0(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(MusicPlaylistPicker musicPlaylistPicker, Function1 function1) {
        if (musicPlaylistPicker.observer == function1) {
            musicPlaylistPicker.observer = null;
        }
    }

    private final boolean active() {
        if (!this.closed && (!this.current.invoke().booleanValue() || !Intrinsics.areEqual(this.api.currentOwnerId(), this.owner))) {
            close();
        }
        return !this.closed;
    }

    public final void start() {
        if (active()) {
            Long l = this.owner;
            if (l == null || l.longValue() <= 0) {
                publish$default(this, MusicText.INSTANCE.catalogError(ServiceError.NOT_SIGNED_IN), false, null, 6, null);
            } else {
                loadPage(this.pages.begin(MusicReadCall.Companion.playlists$default(MusicReadCall.INSTANCE, this.owner.longValue(), null, 2, null)));
            }
        }
    }

    public final void more() {
        MusicPageAccumulator.Request requestBeginAppend$default;
        if (active() && this.state.getMore() && (requestBeginAppend$default = MusicPageAccumulator.beginAppend$default(this.pages, false, 1, null)) != null) {
            loadPage(requestBeginAppend$default);
        }
    }

    public final void retryFromUser() {
        Function0<Unit> function0;
        if (!active() || this.state.getBusy() || (function0 = this.retry) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadPage$failed(MusicPlaylistPicker musicPlaylistPicker, MusicPageAccumulator.Request request, ServiceError serviceError) {
        musicPlaylistPicker.pages.fail(request);
        publish$default(musicPlaylistPicker, MusicText.INSTANCE.catalogError(serviceError), false, (Function0) (request.getAppend() ? new MusicPlaylistPicker$loadPage$failed$1(musicPlaylistPicker) : new MusicPlaylistPicker$loadPage$failed$2(musicPlaylistPicker)), 2, null);
    }

    /* JADX INFO: renamed from: app.vkcat.next.music.MusicPlaylistPicker$loadPage$1, reason: invalid class name */
    /* JADX INFO: compiled from: MusicPlaylistPicker.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<ServiceError, Unit> {
        final /* synthetic */ MusicPageAccumulator.Request $stamp;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(MusicPageAccumulator.Request request) {
            super(1, Intrinsics.Kotlin.class, "failed", "loadPage$failed(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V", 0);
            this.$stamp = request;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(ServiceError serviceError) {
            invoke2(serviceError);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(ServiceError p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            MusicPlaylistPicker.loadPage$failed(MusicPlaylistPicker.this, this.$stamp, p0);
        }
    }

    private final void loadPage(final MusicPageAccumulator.Request stamp) {
        read(stamp.getCall(), "Загрузка плейлистов…", new AnonymousClass1(stamp), new Function1() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistPicker.loadPage$lambda$1(this.f$0, stamp, (MusicCatalogPage) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x006d  */
    /* JADX WARN: Code duplicated, block: B:22:0x008c  */
    public static final Unit loadPage$lambda$1(MusicPlaylistPicker musicPlaylistPicker, MusicPageAccumulator.Request request, MusicCatalogPage page) {
        Intrinsics.checkNotNullParameter(page, "page");
        MusicPageAccumulator.accept$default(musicPlaylistPicker.pages, request, page, null, null, null, 28, null);
        if (musicPlaylistPicker.pages.getStalled()) {
            publish$default(musicPlaylistPicker, "VK пока не вернул новые плейлисты.", false, new MusicPlaylistPicker$loadPage$2$1(musicPlaylistPicker), 2, null);
        } else if (musicPlaylistPicker.pages.getRepeatedCursor()) {
            publish$default(musicPlaylistPicker, "VK повторил страницу плейлистов.", false, null, 6, null);
        } else if (!musicPlaylistPicker.pages.getCanAppend()) {
            long size = musicPlaylistPicker.pages.getPlaylists().size();
            Long total = page.getTotal();
            if (size < (total != null ? total.longValue() : 0L)) {
                publish$default(musicPlaylistPicker, "VK вернул только часть плейлистов.", false, null, 6, null);
            } else if (musicPlaylistPicker.pages.getPlaylists().isEmpty() || musicPlaylistPicker.pages.getCanAppend()) {
                publish$default(musicPlaylistPicker, "", false, null, 6, null);
            } else {
                publish$default(musicPlaylistPicker, "У вас пока нет плейлистов.", false, null, 6, null);
            }
        } else if (musicPlaylistPicker.pages.getPlaylists().isEmpty()) {
            publish$default(musicPlaylistPicker, "", false, null, 6, null);
        } else {
            publish$default(musicPlaylistPicker, "", false, null, 6, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void retryPage() {
        MusicPageAccumulator.Request requestBeginAppend = this.pages.beginAppend(true);
        if (requestBeginAppend != null) {
            loadPage(requestBeginAppend);
        }
    }

    private final MusicPlaylist selectable(MusicPlaylist entry) {
        Object next;
        Iterator<T> it = this.pages.getPlaylists().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((MusicPlaylist) next).getKey(), entry.getKey()));
        MusicPlaylist musicPlaylist = (MusicPlaylist) next;
        if (musicPlaylist == null || Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false)) {
            return null;
        }
        return musicPlaylist;
    }

    public final void openFromUser(MusicPlaylist entry) {
        MusicPlaylist musicPlaylistSelectable;
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (active() && (musicPlaylistSelectable = selectable(entry)) != null) {
            close();
            this.open.invoke(musicPlaylistSelectable);
        }
    }

    public final void playFromUser(MusicPlaylist selected) {
        MusicPlaylist musicPlaylistSelectable;
        Intrinsics.checkNotNullParameter(selected, "selected");
        if (!active() || this.state.getBusy() || (musicPlaylistSelectable = selectable(selected)) == null) {
            return;
        }
        try {
            playFromUser$batch(this, new MusicPlaylistDetail(), new Ref.LongRef(), new LinkedHashMap(), musicPlaylistSelectable, MusicReadCall.INSTANCE.playlist(musicPlaylistSelectable));
        } catch (IllegalArgumentException unused) {
            publish$default(this, MusicText.INSTANCE.catalogError(ServiceError.MALFORMED_RESPONSE), false, null, 6, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void playFromUser$batch$failed$6(final MusicPlaylistPicker musicPlaylistPicker, final MusicReadCall musicReadCall, final MusicPlaylistDetail musicPlaylistDetail, final Ref.LongRef longRef, final LinkedHashMap<MusicTrackId, MusicTrack> linkedHashMap, final MusicPlaylist musicPlaylist, ServiceError serviceError) {
        publish$default(musicPlaylistPicker, MusicText.INSTANCE.catalogError(serviceError), false, new Function0() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicPlaylistPicker.playFromUser$batch$failed$6$lambda$5(musicReadCall, musicPlaylistPicker, musicPlaylistDetail, longRef, linkedHashMap, musicPlaylist);
            }
        }, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit playFromUser$batch$failed$6$lambda$5(MusicReadCall musicReadCall, MusicPlaylistPicker musicPlaylistPicker, MusicPlaylistDetail musicPlaylistDetail, Ref.LongRef longRef, LinkedHashMap linkedHashMap, MusicPlaylist musicPlaylist) {
        playFromUser$batch(musicPlaylistPicker, musicPlaylistDetail, longRef, linkedHashMap, musicPlaylist, musicReadCall);
        return Unit.INSTANCE;
    }

    private static final void playFromUser$batch(final MusicPlaylistPicker musicPlaylistPicker, final MusicPlaylistDetail musicPlaylistDetail, final Ref.LongRef longRef, final LinkedHashMap<MusicTrackId, MusicTrack> linkedHashMap, final MusicPlaylist musicPlaylist, final MusicReadCall musicReadCall) {
        musicPlaylistPicker.read(musicReadCall, "Подготовка плейлиста…", new MusicPlaylistPicker$playFromUser$batch$1(musicPlaylistPicker, musicReadCall, musicPlaylistDetail, longRef, linkedHashMap, musicPlaylist), new Function1() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicPlaylistPicker.playFromUser$batch$lambda$11(musicReadCall, musicPlaylistDetail, longRef, linkedHashMap, musicPlaylistPicker, musicPlaylist, (MusicCatalogPage) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit playFromUser$batch$lambda$11(MusicReadCall musicReadCall, MusicPlaylistDetail musicPlaylistDetail, Ref.LongRef longRef, LinkedHashMap linkedHashMap, final MusicPlaylistPicker musicPlaylistPicker, final MusicPlaylist musicPlaylist, MusicCatalogPage page) {
        Intrinsics.checkNotNullParameter(page, "page");
        int i = 0;
        if (musicReadCall.getRoute() == MusicRoute.PLAYLIST) {
            MusicPlaylist musicPlaylist2 = (MusicPlaylist) CollectionsKt.singleOrNull((List) page.getPlaylists());
            if (musicPlaylist2 != null ? Intrinsics.areEqual((Object) musicPlaylist2.getCanPlay(), (Object) false) : false) {
                playFromUser$batch$failed$6(musicPlaylistPicker, musicReadCall, musicPlaylistDetail, longRef, linkedHashMap, musicPlaylist, ServiceError.PERMISSION_DENIED);
                return Unit.INSTANCE;
            }
        }
        MusicPlaylistDetail.Slice sliceAccept = musicPlaylistDetail.accept(musicReadCall, page);
        long j = longRef.element;
        List<MusicTrack> tracks = sliceAccept.getTracks();
        if (!(tracks instanceof Collection) || !tracks.isEmpty()) {
            Iterator<T> it = tracks.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if ((((MusicTrack) it.next()).getUnavailable() == AudioUnavailable.RESTRICTED) && (i2 = i2 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
            i = i2;
        }
        longRef.element = j + ((long) i);
        List<MusicTrack> tracks2 = sliceAccept.getTracks();
        ArrayList<MusicTrack> arrayList = new ArrayList();
        for (Object obj : tracks2) {
            if (((MusicTrack) obj).getCanQueue()) {
                arrayList.add(obj);
            }
        }
        for (MusicTrack musicTrack : arrayList) {
            linkedHashMap.putIfAbsent(musicTrack.getId(), musicTrack);
        }
        MusicReadCall next = sliceAccept.getNext();
        if (!linkedHashMap.isEmpty()) {
            Function3<List<MusicTrack>, MusicTrackId, MusicPlaylistDetail, Boolean> function3 = musicPlaylistPicker.play;
            Collection collectionValues = linkedHashMap.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            List<MusicTrack> list = CollectionsKt.toList(collectionValues);
            Set setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            Object objFirst = CollectionsKt.first(setKeySet);
            Intrinsics.checkNotNullExpressionValue(objFirst, "first(...)");
            if (function3.invoke(list, (MusicTrackId) objFirst, musicPlaylistDetail).booleanValue()) {
                musicPlaylistPicker.close();
            } else {
                publish$default(musicPlaylistPicker, MusicText.INSTANCE.playbackError(MusicPlaybackError.START_NOT_ALLOWED), false, new Function0() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MusicPlaylistPicker.playFromUser$batch$lambda$11$lambda$10(this.f$0, musicPlaylist);
                    }
                }, 2, null);
            }
        } else if (next != null) {
            playFromUser$batch(musicPlaylistPicker, musicPlaylistDetail, longRef, linkedHashMap, musicPlaylist, next);
        } else if (sliceAccept.getTotal() == 0) {
            publish$default(musicPlaylistPicker, "Плейлист пуст.", false, null, 6, null);
        } else if (longRef.element == sliceAccept.getTotal()) {
            publish$default(musicPlaylistPicker, sliceAccept.getTotal() == 1 ? "VK ограничил воспроизведение этого трека." : "VK ограничил воспроизведение треков этого плейлиста.", false, null, 6, null);
        } else {
            publish$default(musicPlaylistPicker, "В плейлисте нет доступных треков.", false, null, 6, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit playFromUser$batch$lambda$11$lambda$10(MusicPlaylistPicker musicPlaylistPicker, MusicPlaylist musicPlaylist) {
        musicPlaylistPicker.playFromUser(musicPlaylist);
        return Unit.INSTANCE;
    }

    private final void read(MusicReadCall call, String loading, final Function1<? super ServiceError, Unit> failed, final Function1<? super MusicCatalogPage, Unit> accept) {
        final long j = this.serial + 1;
        this.serial = j;
        publish$default(this, loading, true, null, 4, null);
        if (active() && j == this.serial) {
            this.request = this.api.loadFromUser(call, new Function1() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MusicPlaylistPicker.read$lambda$13(this.f$0, j, failed, accept, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$13(final MusicPlaylistPicker musicPlaylistPicker, final long j, final Function1 function1, final Function1 function2, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        musicPlaylistPicker.main.post(new Runnable() { // from class: app.vkcat.next.music.MusicPlaylistPicker$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                MusicPlaylistPicker.read$lambda$13$lambda$12(this.f$0, j, result, function1, function2);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void read$lambda$13$lambda$12(MusicPlaylistPicker musicPlaylistPicker, long j, ServiceResult serviceResult, Function1 function1, Function1 function2) {
        if (musicPlaylistPicker.active()) {
            long j2 = musicPlaylistPicker.serial;
            if (j != j2) {
                return;
            }
            musicPlaylistPicker.serial = j2 + 1;
            musicPlaylistPicker.request = null;
            if (serviceResult instanceof ServiceResult.Failed) {
                function1.invoke(((ServiceResult.Failed) serviceResult).getFailure().getError());
            } else {
                if (!(serviceResult instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                try {
                    function2.invoke(((ServiceResult.Value) serviceResult).getValue());
                } catch (IllegalArgumentException unused) {
                    function1.invoke(ServiceError.MALFORMED_RESPONSE);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void publish$default(MusicPlaylistPicker musicPlaylistPicker, String str, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            function0 = null;
        }
        musicPlaylistPicker.publish(str, z, function0);
    }

    /* JADX INFO: renamed from: app.vkcat.next.music.MusicPlaylistPicker$publish$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MusicPlaylistPicker.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00511 extends FunctionReferenceImpl implements Function0<Unit> {
        C00511(Object obj) {
            super(0, obj, MusicPlaylistPicker.class, "retryPage", "retryPage()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((MusicPlaylistPicker) this.receiver).retryPage();
        }
    }

    private final void publish(String message, boolean busy, Function0<Unit> retryAction) {
        if (this.closed) {
            return;
        }
        if (retryAction == null) {
            retryAction = (busy || !this.pages.getCanRetryAppend()) ? null : new C00511(this);
        }
        this.retry = retryAction;
        State state = new State(this.pages.getPlaylists(), message, busy, !busy && this.pages.getCanAppend(), this.retry != null);
        this.state = state;
        Function1<? super State, Unit> function1 = this.observer;
        if (function1 != null) {
            function1.invoke(state);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.retry = null;
        this.pages.clear();
        this.state = new State(CollectionsKt.emptyList(), "", false, false, false);
        this.disposed.invoke();
        Function1<? super State, Unit> function1 = this.observer;
        this.observer = null;
        if (function1 != null) {
            function1.invoke(null);
        }
    }
}
