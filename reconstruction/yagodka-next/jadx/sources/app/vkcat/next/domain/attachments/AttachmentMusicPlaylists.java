package app.vkcat.next.domain.attachments;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.music.AudioUnavailable;
import app.vkcat.next.domain.music.MusicCatalogPage;
import app.vkcat.next.domain.music.MusicPageAccumulator;
import app.vkcat.next.domain.music.MusicPlaylist;
import app.vkcat.next.domain.music.MusicPlaylistTrackRef;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.music.MusicRoute;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkAttachment;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentMusicPlaylists.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003MNOBY\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012*\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\b\u0012\u0004\u0012\u00020\f0\u0006\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u000e\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u001aJ\u0006\u0010;\u001a\u00020\u000fJ\u0006\u0010<\u001a\u00020\u000bJ\u0018\u0010=\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\nH\u0002J \u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\nH\u0002J$\u0010D\u001a\u0004\u0018\u00010#2\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020H2\b\u0010I\u001a\u0004\u0018\u00010JH\u0002J\b\u0010K\u001a\u00020\u000bH\u0002J\b\u0010L\u001a\u00020\u000bH\u0016R2\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\b\u0012\u0004\u0012\u00020\f0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u001a8F¢\u0006\u0006\u001a\u0004\b \u0010!R\u0017\u0010\"\u001a\b\u0012\u0004\u0012\u00020#0\u00198F¢\u0006\u0006\u001a\u0004\b$\u0010\u001cR\u0014\u0010%\u001a\u00020\u00158BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b&\u0010'R\u0013\u0010(\u001a\u0004\u0018\u00010)8F¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0011\u0010,\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b-\u0010.R\u0011\u0010/\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b0\u0010.R\u0011\u00101\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b2\u0010.R\u001e\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b5\u0010.R\u000e\u00106\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006P"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "owner", "", "read", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/music/MusicReadCall;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "Lkotlin/Function0;", "", "changed", "<init>", "(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "firstShelf", "library", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;", "shelf", "Lapp/vkcat/next/domain/music/MusicPageAccumulator;", "playlists", "", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "getPlaylists", "()Ljava/util/List;", "detail", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;", "playlist", "getPlaylist", "()Lapp/vkcat/next/domain/music/MusicPlaylist;", "tracks", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;", "getTracks", "page", "getPage", "()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "partial", "getPartial", "()Z", "hasMore", "getHasMore", "canAutoAppend", "getCanAutoAppend", "value", "busy", "getBusy", "serial", "handle", "closed", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "entry", "back", "load", "acceptShelf", "request", "Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;", "result", "acceptTracks", "target", NotificationCompat.CATEGORY_CALL, "attachmentTrack", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "ref", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "previewKey", "", "cancel", "close", "Track", "Page", "Detail", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentMusicPlaylists implements AutoCloseable {
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private Detail detail;
    private final MusicReadCall firstShelf;
    private RequestHandle handle;
    private final Page library;
    private final Function2<MusicReadCall, Function1<? super ServiceResult<MusicCatalogPage>, Unit>, RequestHandle> read;
    private long serial;
    private final MusicPageAccumulator shelf;

    /* JADX WARN: Multi-variable type inference failed */
    public AttachmentMusicPlaylists(Long l, Function2<? super MusicReadCall, ? super Function1<? super ServiceResult<MusicCatalogPage>, Unit>, ? extends RequestHandle> read, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(read, "read");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.read = read;
        this.current = current;
        this.changed = changed;
        MusicReadCall musicReadCallPlaylists$default = null;
        if (l != null) {
            l = l.longValue() <= 0 ? null : l;
            if (l != null) {
                musicReadCallPlaylists$default = MusicReadCall.Companion.playlists$default(MusicReadCall.INSTANCE, l.longValue(), null, 2, null);
            }
        }
        this.firstShelf = musicReadCallPlaylists$default;
        Page page = new Page();
        this.library = page;
        this.shelf = new MusicPageAccumulator();
        if (musicReadCallPlaylists$default == null) {
            page.setFailure(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.NOT_SIGNED_IN, null, 4, null));
        }
    }

    /* JADX INFO: compiled from: AttachmentMusicPlaylists.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;", "", "choice", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "preview", "Lapp/vkcat/next/domain/service/VkAttachment;", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/domain/service/VkAttachment;)V", "getChoice", "()Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "getPreview", "()Lapp/vkcat/next/domain/service/VkAttachment;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Track {
        private final AttachmentChoice choice;
        private final VkAttachment preview;

        public Track(AttachmentChoice choice, VkAttachment preview) {
            Intrinsics.checkNotNullParameter(choice, "choice");
            Intrinsics.checkNotNullParameter(preview, "preview");
            this.choice = choice;
            this.preview = preview;
        }

        public final AttachmentChoice getChoice() {
            return this.choice;
        }

        public final VkAttachment getPreview() {
            return this.preview;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: AttachmentMusicPlaylists.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000f¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;", "", "<init>", "()V", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "setFailure", "(Lapp/vkcat/next/domain/service/ServiceFailure;)V", "partial", "", "getPartial", "()Z", "setPartial", "(Z)V", "loaded", "getLoaded", "setLoaded", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Page {
        private ServiceFailure failure;
        private boolean loaded;
        private boolean partial;

        public final ServiceFailure getFailure() {
            return this.failure;
        }

        public final void setFailure(ServiceFailure serviceFailure) {
            this.failure = serviceFailure;
        }

        public final boolean getPartial() {
            return this.partial;
        }

        public final void setPartial(boolean z) {
            this.partial = z;
        }

        public final boolean getLoaded() {
            return this.loaded;
        }

        public final void setLoaded(boolean z) {
            this.loaded = z;
        }
    }

    public final List<MusicPlaylist> getPlaylists() {
        return this.shelf.getPlaylists();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: AttachmentMusicPlaylists.kt */
    @Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010#\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\f\u001a\u0004\u0018\u00010\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R \u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R(\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u001a\u0010'\u001a\u00020(X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\u001a\u0010-\u001a\u00020(X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b.\u0010*\"\u0004\b/\u0010,R\u0017\u00100\u001a\b\u0012\u0004\u0012\u00020201¢\u0006\b\n\u0000\u001a\u0004\b3\u0010\u0016R\u0017\u00104\u001a\b\u0012\u0004\u0012\u00020\u001b05¢\u0006\b\n\u0000\u001a\u0004\b6\u00107¨\u00068"}, d2 = {"Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;", "", "playlist", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "<init>", "(Lapp/vkcat/next/domain/music/MusicPlaylist;)V", "getPlaylist", "()Lapp/vkcat/next/domain/music/MusicPlaylist;", "page", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;", "getPage", "()Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;", "next", "Lapp/vkcat/next/domain/music/MusicReadCall;", "getNext", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "setNext", "(Lapp/vkcat/next/domain/music/MusicReadCall;)V", "refs", "", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "getRefs", "()Ljava/util/List;", "setRefs", "(Ljava/util/List;)V", "inline", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicTrack;", "getInline", "()Ljava/util/Map;", "setInline", "(Ljava/util/Map;)V", "contextRef", "", "getContextRef", "()Ljava/lang/String;", "setContextRef", "(Ljava/lang/String;)V", "offset", "", "getOffset", "()I", "setOffset", "(I)V", "emptyBatches", "getEmptyBatches", "setEmptyBatches", "tracks", "", "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Track;", "getTracks", "ids", "", "getIds", "()Ljava/util/Set;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Detail {
        private String contextRef;
        private int emptyBatches;
        private final Set<MusicTrackId> ids;
        private Map<MusicTrackId, MusicTrack> inline;
        private MusicReadCall next;
        private int offset;
        private final Page page;
        private final MusicPlaylist playlist;
        private List<MusicPlaylistTrackRef> refs;
        private final List<Track> tracks;

        public Detail(MusicPlaylist playlist) {
            Intrinsics.checkNotNullParameter(playlist, "playlist");
            this.playlist = playlist;
            this.page = new Page();
            this.next = MusicReadCall.INSTANCE.playlist(playlist);
            this.refs = CollectionsKt.emptyList();
            this.inline = MapsKt.emptyMap();
            this.tracks = new ArrayList();
            this.ids = new LinkedHashSet();
        }

        public final MusicPlaylist getPlaylist() {
            return this.playlist;
        }

        public final Page getPage() {
            return this.page;
        }

        public final MusicReadCall getNext() {
            return this.next;
        }

        public final void setNext(MusicReadCall musicReadCall) {
            this.next = musicReadCall;
        }

        public final List<MusicPlaylistTrackRef> getRefs() {
            return this.refs;
        }

        public final void setRefs(List<MusicPlaylistTrackRef> list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.refs = list;
        }

        public final Map<MusicTrackId, MusicTrack> getInline() {
            return this.inline;
        }

        public final void setInline(Map<MusicTrackId, MusicTrack> map) {
            Intrinsics.checkNotNullParameter(map, "<set-?>");
            this.inline = map;
        }

        public final String getContextRef() {
            return this.contextRef;
        }

        public final void setContextRef(String str) {
            this.contextRef = str;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final void setOffset(int i) {
            this.offset = i;
        }

        public final int getEmptyBatches() {
            return this.emptyBatches;
        }

        public final void setEmptyBatches(int i) {
            this.emptyBatches = i;
        }

        public final List<Track> getTracks() {
            return this.tracks;
        }

        public final Set<MusicTrackId> getIds() {
            return this.ids;
        }
    }

    public final MusicPlaylist getPlaylist() {
        Detail detail = this.detail;
        if (detail != null) {
            return detail.getPlaylist();
        }
        return null;
    }

    public final List<Track> getTracks() {
        Detail detail = this.detail;
        List<Track> tracks = detail != null ? detail.getTracks() : null;
        return tracks == null ? CollectionsKt.emptyList() : tracks;
    }

    private final Page getPage() {
        Page page;
        Detail detail = this.detail;
        return (detail == null || (page = detail.getPage()) == null) ? this.library : page;
    }

    public final ServiceFailure getFailure() {
        return getPage().getFailure();
    }

    public final boolean getPartial() {
        return getPage().getPartial();
    }

    public final boolean getHasMore() {
        Detail detail = this.detail;
        if (detail != null) {
            return (detail != null ? detail.getNext() : null) != null;
        }
        if (this.library.getLoaded()) {
            return this.shelf.getCanAppend() || this.shelf.getCanRetryAppend();
        }
        return this.firstShelf != null;
    }

    public final boolean getCanAutoAppend() {
        boolean canAppend;
        if (!this.closed && !this.busy && getPage().getLoaded() && getFailure() == null) {
            Detail detail = this.detail;
            if (detail != null) {
                canAppend = detail.getNext() != null && detail.getEmptyBatches() < 3;
            } else {
                canAppend = this.shelf.getCanAppend();
            }
            if (canAppend) {
                return true;
            }
        }
        return false;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final void open(MusicPlaylist entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (!this.closed && this.current.invoke().booleanValue() && this.detail == null) {
            List<MusicPlaylist> playlists = getPlaylists();
            if ((playlists instanceof Collection) && playlists.isEmpty()) {
                return;
            }
            Iterator<T> it = playlists.iterator();
            while (it.hasNext()) {
                if (((MusicPlaylist) it.next()) == entry) {
                    cancel();
                    Detail detail = new Detail(entry);
                    this.detail = detail;
                    if (Intrinsics.areEqual((Object) entry.getCanPlay(), (Object) false)) {
                        detail.setNext(null);
                        detail.getPage().setFailure(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.PERMISSION_DENIED, null, 4, null));
                        this.changed.invoke();
                        return;
                    }
                    load();
                    return;
                }
            }
        }
    }

    public final boolean back() {
        if (this.detail == null || this.closed || !this.current.invoke().booleanValue()) {
            return false;
        }
        cancel();
        this.detail = null;
        this.changed.invoke();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    public final void load() {
        MusicPageAccumulator.Request requestBegin;
        final MusicPageAccumulator.Request request;
        final MusicReadCall musicReadCall;
        final long j;
        Function1<? super ServiceResult<MusicCatalogPage>, Unit> function1;
        RequestHandle requestHandleInvoke;
        if (!this.closed && this.current.invoke().booleanValue() && !this.busy) {
            final Detail detail = this.detail;
            final Page page = getPage();
            if (detail == null) {
                if (this.library.getLoaded()) {
                    MusicPageAccumulator musicPageAccumulator = this.shelf;
                    requestBegin = musicPageAccumulator.beginAppend(musicPageAccumulator.getCanRetryAppend());
                } else {
                    MusicReadCall musicReadCall2 = this.firstShelf;
                    if (musicReadCall2 != null) {
                        requestBegin = this.shelf.begin(musicReadCall2);
                    } else {
                        request = null;
                    }
                }
                request = requestBegin;
            } else {
                request = null;
            }
            if (detail != null && (call = detail.getNext()) != null) {
                musicReadCall = call;
                j = 1 + this.serial;
                this.serial = j;
                page.setFailure(null);
                this.busy = true;
                this.changed.invoke();
                if (!this.closed) {
                    function1 = new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentMusicPlaylists$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AttachmentMusicPlaylists.load$lambda$4(this.f$0, j, request, page, detail, musicReadCall, (ServiceResult) obj);
                        }
                    };
                    requestHandleInvoke = this.read.invoke(musicReadCall, function1);
                    if (this.serial == j) {
                    }
                    requestHandleInvoke.cancel();
                }
            } else if (request != null) {
                MusicReadCall call = request.getCall();
                musicReadCall = call;
                j = 1 + this.serial;
                this.serial = j;
                page.setFailure(null);
                this.busy = true;
                this.changed.invoke();
                if (!this.closed && this.current.invoke().booleanValue() && this.serial == j) {
                    function1 = new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentMusicPlaylists$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AttachmentMusicPlaylists.load$lambda$4(this.f$0, j, request, page, detail, musicReadCall, (ServiceResult) obj);
                        }
                    };
                    try {
                        requestHandleInvoke = this.read.invoke(musicReadCall, function1);
                        if (this.serial == j || !this.busy || this.closed) {
                            requestHandleInvoke.cancel();
                        } else {
                            this.handle = requestHandleInvoke;
                        }
                    } catch (RejectedExecutionException unused) {
                        function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.BUSY, null, 4, null)));
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1 A[Catch: IllegalArgumentException -> 0x00f1, TryCatch #0 {IllegalArgumentException -> 0x00f1, blocks: (B:21:0x0048, B:38:0x00ce, B:41:0x00db, B:43:0x00e5, B:45:0x00eb, B:22:0x0055, B:23:0x0060, B:24:0x0061, B:26:0x0069, B:28:0x007e, B:31:0x008e, B:32:0x00a1, B:34:0x00bc, B:36:0x00c6, B:37:0x00cb), top: B:56:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bc A[Catch: IllegalArgumentException -> 0x00f1, TryCatch #0 {IllegalArgumentException -> 0x00f1, blocks: (B:21:0x0048, B:38:0x00ce, B:41:0x00db, B:43:0x00e5, B:45:0x00eb, B:22:0x0055, B:23:0x0060, B:24:0x0061, B:26:0x0069, B:28:0x007e, B:31:0x008e, B:32:0x00a1, B:34:0x00bc, B:36:0x00c6, B:37:0x00cb), top: B:56:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6 A[Catch: IllegalArgumentException -> 0x00f1, TryCatch #0 {IllegalArgumentException -> 0x00f1, blocks: (B:21:0x0048, B:38:0x00ce, B:41:0x00db, B:43:0x00e5, B:45:0x00eb, B:22:0x0055, B:23:0x0060, B:24:0x0061, B:26:0x0069, B:28:0x007e, B:31:0x008e, B:32:0x00a1, B:34:0x00bc, B:36:0x00c6, B:37:0x00cb), top: B:56:0x0044 }] */
    public static final Unit load$lambda$4(AttachmentMusicPlaylists attachmentMusicPlaylists, long j, MusicPageAccumulator.Request request, Page page, Detail detail, MusicReadCall musicReadCall, ServiceResult result) {
        int size;
        Intrinsics.checkNotNullParameter(result, "result");
        if (attachmentMusicPlaylists.closed || !attachmentMusicPlaylists.current.invoke().booleanValue() || attachmentMusicPlaylists.serial != j || !attachmentMusicPlaylists.busy) {
            return Unit.INSTANCE;
        }
        attachmentMusicPlaylists.busy = false;
        attachmentMusicPlaylists.handle = null;
        if (result instanceof ServiceResult.Failed) {
            if (request != null) {
                attachmentMusicPlaylists.shelf.fail(request);
            }
            page.setFailure(((ServiceResult.Failed) result).getFailure());
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            try {
                if (detail == null) {
                    if (request == null) {
                        throw new IllegalArgumentException("Required value was null.".toString());
                    }
                    attachmentMusicPlaylists.acceptShelf(request, (MusicCatalogPage) ((ServiceResult.Value) result).getValue());
                } else if (musicReadCall.getRoute() != MusicRoute.PLAYLIST) {
                    size = detail.getTracks().size();
                    attachmentMusicPlaylists.acceptTracks(detail, musicReadCall, (MusicCatalogPage) ((ServiceResult.Value) result).getValue());
                    if (musicReadCall.getRoute() == MusicRoute.TRACKS_BY_ID) {
                        detail.setEmptyBatches(size == detail.getTracks().size() ? detail.getEmptyBatches() + 1 : 0);
                    }
                } else {
                    MusicPlaylist musicPlaylist = (MusicPlaylist) CollectionsKt.singleOrNull((List) ((MusicCatalogPage) ((ServiceResult.Value) result).getValue()).getPlaylists());
                    if (musicPlaylist != null ? Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false) : false) {
                        detail.setNext(null);
                        page.setFailure(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.PERMISSION_DENIED, null, 4, null));
                    } else {
                        size = detail.getTracks().size();
                        attachmentMusicPlaylists.acceptTracks(detail, musicReadCall, (MusicCatalogPage) ((ServiceResult.Value) result).getValue());
                        if (musicReadCall.getRoute() == MusicRoute.TRACKS_BY_ID) {
                            detail.setEmptyBatches(size == detail.getTracks().size() ? detail.getEmptyBatches() + 1 : 0);
                        }
                    }
                }
                page.setLoaded(true);
                if (musicReadCall.getRoute() == MusicRoute.PLAYLIST && detail != null && detail.getTracks().isEmpty() && attachmentMusicPlaylists.getHasMore()) {
                    attachmentMusicPlaylists.load();
                    return Unit.INSTANCE;
                }
            } catch (IllegalArgumentException unused) {
                if (request != null) {
                    attachmentMusicPlaylists.shelf.fail(request);
                }
                page.setFailure(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.MALFORMED_RESPONSE, null, 4, null));
            }
        }
        attachmentMusicPlaylists.changed.invoke();
        return Unit.INSTANCE;
    }

    private final void acceptShelf(MusicPageAccumulator.Request request, MusicCatalogPage result) {
        Long total = result.getTotal();
        if (total == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        long jLongValue = total.longValue();
        Long playlistListStart = request.getCall().getPlaylistListStart();
        if (playlistListStart == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        long jLongValue2 = playlistListStart.longValue();
        MusicPageAccumulator.accept$default(this.shelf, request, result, null, null, null, 28, null);
        this.library.setPartial(this.shelf.getRepeatedCursor() || !(this.shelf.getCanAppend() || this.shelf.getCanRetryAppend() || jLongValue - jLongValue2 <= ((long) result.getPlaylists().size())));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void acceptTracks(Detail target, MusicReadCall call, MusicCatalogPage result) {
        ArrayList arrayListPlaylistPrefix$domain;
        String accessKey;
        int i = 0;
        if (call.getRoute() == MusicRoute.PLAYLIST) {
            Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) result.getPlaylists());
            if (objSingleOrNull == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            MusicPlaylist musicPlaylist = (MusicPlaylist) objSingleOrNull;
            List<MusicPlaylistTrackRef> playlistTrackRefs = result.getPlaylistTrackRefs();
            if (playlistTrackRefs == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            if (!Intrinsics.areEqual(musicPlaylist.getKey(), target.getPlaylist().getKey()) || playlistTrackRefs.size() != musicPlaylist.getCount()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (result.getTracks().size() <= playlistTrackRefs.size()) {
                IntRange indices = CollectionsKt.getIndices(result.getTracks());
                if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                    Iterator it = indices.iterator();
                    while (it.hasNext()) {
                        int iNextInt = ((IntIterator) it).nextInt();
                        if (Intrinsics.areEqual(result.getTracks().get(iNextInt).getId(), playlistTrackRefs.get(iNextInt).getId())) {
                        }
                    }
                }
                target.setRefs(playlistTrackRefs);
                target.setInline(result.getPlaylistInlineTracks$domain());
                String ref = musicPlaylist.getRef();
                if (ref == null) {
                    ref = target.getPlaylist().getRef();
                }
                target.setContextRef(ref);
                arrayListPlaylistPrefix$domain = result.playlistPrefix$domain(new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentMusicPlaylists$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(AttachmentMusicPlaylists.acceptTracks$lambda$6((MusicTrack) obj));
                    }
                });
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (call.getRoute() != MusicRoute.TRACKS_BY_ID || call != target.getNext()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (result.getTracks().size() != Math.min(100, target.getRefs().size() - target.getOffset())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        List<MusicTrack> tracks = result.getTracks();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
        int i2 = 0;
        for (Object obj : tracks) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            MusicTrack musicTrack = (MusicTrack) obj;
            if (!Intrinsics.areEqual(musicTrack.getId(), target.getRefs().get(target.getOffset() + i2).getId())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            MusicTrack musicTrack2 = target.getInline().get(musicTrack.getId());
            if (musicTrack2 != null && (musicTrack2.getUnavailable() == AudioUnavailable.RESTRICTED || musicTrack.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE)) {
                musicTrack = musicTrack2;
            }
            arrayList.add(musicTrack);
            i2 = i3;
        }
        arrayListPlaylistPrefix$domain = arrayList;
        List<MusicTrack> list = arrayListPlaylistPrefix$domain;
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it2 = list.iterator();
        int i4 = 0;
        while (true) {
            str = null;
            str = null;
            String str = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            MusicTrack musicTrack3 = (MusicTrack) next;
            MusicPlaylistTrackRef musicPlaylistTrackRef = target.getRefs().get(target.getOffset() + i4);
            MusicTrack musicTrack4 = target.getInline().get(musicTrack3.getId());
            if (musicTrack4 != null && (accessKey = musicTrack4.getAccessKey()) != null && accessKey.length() > 0) {
                str = accessKey;
            }
            arrayList2.add(attachmentTrack(musicTrack3, musicPlaylistTrackRef, str));
            i4 = i5;
        }
        ArrayList arrayList3 = arrayList2;
        int offset = target.getOffset() + arrayListPlaylistPrefix$domain.size();
        MusicReadCall musicReadCallByIds$domain$default = offset != target.getRefs().size() ? MusicReadCall.Companion.byIds$domain$default(MusicReadCall.INSTANCE, target.getRefs().subList(offset, Math.min(target.getRefs().size(), offset + 100)), null, target.getContextRef(), null, 10, null) : null;
        for (Object obj2 : arrayList3) {
            int i6 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Track track = (Track) obj2;
            if (track == null) {
                target.getPage().setPartial(true);
            } else if (target.getIds().add(arrayListPlaylistPrefix$domain.get(i).getId())) {
                target.getTracks().add(track);
            }
            i = i6;
        }
        target.setOffset(offset);
        target.setNext(musicReadCallByIds$domain$default);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean acceptTracks$lambda$6(MusicTrack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getUnavailable() != AudioUnavailable.METADATA_UNAVAILABLE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005c  */
    private final Track attachmentTrack(MusicTrack track, MusicPlaylistTrackRef ref, String previewKey) {
        String str;
        if (!Intrinsics.areEqual(ref.getId(), track.getId()) || CollectionsKt.contains(SetsKt.setOf((Object[]) new AudioUnavailable[]{AudioUnavailable.RESTRICTED, AudioUnavailable.METADATA_UNAVAILABLE}), track.getUnavailable())) {
            return null;
        }
        String str2 = (String) CollectionsKt.getOrNull(StringsKt.split$default((CharSequence) ref.getWire(), new char[]{'_'}, false, 3, 2, (Object) null), 2);
        String accessKey = track.getAccessKey();
        if (accessKey == null) {
            accessKey = previewKey;
        } else {
            if (accessKey.length() <= 0) {
                accessKey = null;
            }
            if (accessKey == null) {
                accessKey = previewKey;
            }
        }
        if (accessKey != null && str2 != null && !Intrinsics.areEqual(accessKey, str2)) {
            return null;
        }
        if (accessKey != null) {
            str2 = accessKey;
        }
        long ownerId = track.getId().getOwnerId();
        long audioId = track.getId().getAudioId();
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        String str3 = MimeTypes.BASE_TYPE_AUDIO + ownerId + "_" + audioId + str;
        if ((str2 != null ? str2.length() : 0) > 512 || !AttachmentSelectionKt.validAttachmentReference(str3)) {
            return null;
        }
        String title = track.getTitle();
        if (StringsKt.isBlank(title)) {
            title = "Аудиозапись";
        }
        AttachmentChoice attachmentChoice = new AttachmentChoice(str3, title, track.getArtist(), null, null, null, null, 120, null);
        String label = attachmentChoice.getLabel();
        String artist = track.getArtist();
        int durationSeconds = track.getDurationSeconds();
        PlayableAudioUrl artwork = track.getArtwork();
        String str4 = artwork != null ? (String) artwork.useUri(new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentMusicPlaylists$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentMusicPlaylists.attachmentTrack$lambda$14((URI) obj);
            }
        }) : null;
        PlayableAudioUrl source = track.getSource();
        return new Track(attachmentChoice, new VkAttachment(MimeTypes.BASE_TYPE_AUDIO, label, str4, source != null ? (String) source.useUri(new Function1() { // from class: app.vkcat.next.domain.attachments.AttachmentMusicPlaylists$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AttachmentMusicPlaylists.attachmentTrack$lambda$15((URI) obj);
            }
        }) : null, str3, durationSeconds, false, null, null, null, null, artist, null, null, null, null, false, false, null, null, null, null, null, null, track.getUnavailable() == AudioUnavailable.URL_OMITTED, false, null, null, null, null, 1056962496, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String attachmentTrack$lambda$14(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String attachmentTrack$lambda$15(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.toString();
    }

    private final void cancel() {
        this.serial++;
        this.busy = false;
        this.shelf.cancel();
        RequestHandle requestHandle = this.handle;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.handle = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        cancel();
        this.detail = null;
        this.shelf.clear();
    }
}
