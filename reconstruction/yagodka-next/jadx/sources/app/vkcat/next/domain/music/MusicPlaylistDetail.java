package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicPlaylistDetail.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u00013B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001e¢\u0006\u0002\u0010\u001fJ\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\t0\u0005J\u000e\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\tJ\u000e\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\fJ\b\u0010&\u001a\u0004\u0018\u00010\u0013J\u0006\u0010'\u001a\u00020\u0000J'\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\"\u001a\u00020\t2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010*\u001a\u00020+¢\u0006\u0002\u0010,J\u0016\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u000201J\u000e\u00102\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0002R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00064"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistDetail;", "", "<init>", "()V", "refs", "", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "inline", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "Lapp/vkcat/next/domain/music/MusicTrack;", "previewSize", "", "offset", "value", "missingMetadata", "getMissingMetadata", "()I", "expected", "Lapp/vkcat/next/domain/music/MusicReadCall;", "playlist", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "accessKey", "", "listing", "Lapp/vkcat/next/domain/music/PlaylistListing;", "contextRef", "editableBy", "", "accountId", "", "(Ljava/lang/Long;)Z", "recordingIds", "contains", "track", "resolvedLabels", "", "count", "nextPlaybackRead", "playbackCopy", "removalFromUser", "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;", "accept", "Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;", NotificationCompat.CATEGORY_CALL, "page", "Lapp/vkcat/next/domain/music/MusicCatalogPage;", "batch", "Slice", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicPlaylistDetail {
    private String accessKey;
    private String contextRef;
    private MusicReadCall expected;
    private PlaylistListing listing;
    private int missingMetadata;
    private int offset;
    private MusicPlaylist playlist;
    private int previewSize;
    private List<MusicPlaylistTrackRef> refs = CollectionsKt.emptyList();
    private Map<MusicTrackId, MusicTrack> inline = MapsKt.emptyMap();

    /* JADX INFO: compiled from: MusicPlaylistDetail.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B'\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/MusicPlaylistDetail$Slice;", "", "tracks", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "total", "", "next", "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Ljava/util/List;JLapp/vkcat/next/domain/music/MusicReadCall;)V", "getTracks", "()Ljava/util/List;", "getTotal", "()J", "getNext", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Slice {
        private final MusicReadCall next;
        private final long total;
        private final List<MusicTrack> tracks;

        public Slice(List<MusicTrack> tracks, long j, MusicReadCall musicReadCall) {
            Intrinsics.checkNotNullParameter(tracks, "tracks");
            this.tracks = tracks;
            this.total = j;
            this.next = musicReadCall;
        }

        public final MusicReadCall getNext() {
            return this.next;
        }

        public final long getTotal() {
            return this.total;
        }

        public final List<MusicTrack> getTracks() {
            return this.tracks;
        }
    }

    public final int getMissingMetadata() {
        return this.missingMetadata;
    }

    public final boolean editableBy(Long accountId) {
        MusicPlaylist musicPlaylist = this.playlist;
        if (musicPlaylist != null && musicPlaylist.getOwnerId() > 0) {
            long ownerId = musicPlaylist.getOwnerId();
            if (accountId != null && ownerId == accountId.longValue()) {
                if (musicPlaylist.getId() == -2) {
                    return true;
                }
                if (musicPlaylist.getId() > 0 && !Intrinsics.areEqual((Object) musicPlaylist.getCanEdit(), (Object) false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List<MusicTrackId> recordingIds() {
        List<MusicPlaylistTrackRef> list = this.refs;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MusicPlaylistTrackRef) it.next()).getId());
        }
        return arrayList;
    }

    public final boolean contains(MusicTrackId track) {
        Intrinsics.checkNotNullParameter(track, "track");
        List<MusicPlaylistTrackRef> list = this.refs;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(((MusicPlaylistTrackRef) it.next()).getId(), track)) {
                return true;
            }
        }
        return false;
    }

    public final void resolvedLabels(int count) {
        this.missingMetadata = RangesKt.coerceAtLeast(this.missingMetadata - count, 0);
    }

    /* JADX INFO: renamed from: nextPlaybackRead, reason: from getter */
    public final MusicReadCall getExpected() {
        return this.expected;
    }

    public final MusicPlaylistDetail playbackCopy() {
        MusicPlaylistDetail musicPlaylistDetail = new MusicPlaylistDetail();
        musicPlaylistDetail.refs = this.refs;
        musicPlaylistDetail.inline = this.inline;
        musicPlaylistDetail.previewSize = this.previewSize;
        musicPlaylistDetail.offset = this.offset;
        musicPlaylistDetail.missingMetadata = this.missingMetadata;
        musicPlaylistDetail.expected = this.expected;
        musicPlaylistDetail.playlist = this.playlist;
        musicPlaylistDetail.accessKey = this.accessKey;
        musicPlaylistDetail.contextRef = this.contextRef;
        musicPlaylistDetail.listing = this.listing;
        return musicPlaylistDetail;
    }

    public final MusicPlaylistRemoval removalFromUser(MusicTrackId track, Long accountId, SessionAuthority.Epoch epoch) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        MusicPlaylist musicPlaylist = this.playlist;
        if (musicPlaylist != null && musicPlaylist.getId() > 0 && editableBy(accountId) && contains(track)) {
            return new MusicPlaylistRemoval(musicPlaylist.getOwnerId(), musicPlaylist.getId(), track, this.accessKey, epoch);
        }
        return null;
    }

    public final Slice accept(MusicReadCall call, MusicCatalogPage page) {
        List<MusicTrack> listPlaylistPrefix$domain;
        MusicTrack musicTrackPending$domain;
        int size;
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(page, "page");
        int i = 0;
        if (call.getRoute() != MusicRoute.PLAYLIST) {
            if (call.getRoute() == MusicRoute.TRACKS_BY_ID) {
                Integer playlistOffset = call.getPlaylistOffset();
                int i2 = this.offset;
                if (playlistOffset != null && playlistOffset.intValue() == i2) {
                    Map<String, String> parameters = call.getParameters();
                    MusicReadCall musicReadCall = this.expected;
                    if (Intrinsics.areEqual(parameters, musicReadCall != null ? musicReadCall.getParameters() : null)) {
                        List<MusicPlaylistTrackRef> listBatch = batch();
                        List<MusicTrack> tracks = page.getTracks();
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks, 10));
                        Iterator<T> it = tracks.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((MusicTrack) it.next()).getId());
                        }
                        ArrayList arrayList2 = arrayList;
                        List<MusicPlaylistTrackRef> list = listBatch;
                        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((MusicPlaylistTrackRef) it2.next()).getId());
                        }
                        if (!Intrinsics.areEqual(arrayList2, arrayList3)) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        List<MusicTrack> tracks2 = page.getTracks();
                        ArrayList arrayList4 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks2, 10));
                        for (MusicTrack musicTrack : tracks2) {
                            MusicTrack musicTrack2 = this.inline.get(musicTrack.getId());
                            if (musicTrack2 != null && (CollectionsKt.contains(SetsKt.setOf((Object[]) new AudioUnavailable[]{AudioUnavailable.RESTRICTED, AudioUnavailable.UNSAFE_URL, AudioUnavailable.NO_URL}), musicTrack2.getUnavailable()) || musicTrack.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE || (musicTrack.getUnavailable() == AudioUnavailable.URL_OMITTED && musicTrack2.getUnavailable() == AudioUnavailable.URL_OMITTED))) {
                                musicTrack = musicTrack2;
                            }
                            arrayList4.add(musicTrack);
                        }
                        this.offset += listBatch.size();
                        listPlaylistPrefix$domain = arrayList4;
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Object objSingleOrNull = CollectionsKt.singleOrNull((List<? extends Object>) page.getPlaylists());
        if (objSingleOrNull == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        MusicPlaylist musicPlaylist = (MusicPlaylist) objSingleOrNull;
        List<MusicPlaylistTrackRef> playlistTrackRefs = page.getPlaylistTrackRefs();
        if (playlistTrackRefs == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        if (playlistTrackRefs.size() != musicPlaylist.getCount() || Intrinsics.areEqual((Object) musicPlaylist.getCanPlay(), (Object) false)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!Intrinsics.areEqual(String.valueOf(musicPlaylist.getOwnerId()), call.getParameters().get("owner_id")) || !Intrinsics.areEqual(String.valueOf(musicPlaylist.getId()), call.getParameters().get("playlist_id"))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (page.getTracks().size() <= 30) {
            List<MusicTrack> tracks3 = page.getTracks();
            ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(tracks3, 10));
            Iterator<T> it3 = tracks3.iterator();
            while (it3.hasNext()) {
                arrayList5.add(((MusicTrack) it3.next()).getId());
            }
            ArrayList arrayList6 = arrayList5;
            List listTake = CollectionsKt.take(playlistTrackRefs, page.getTracks().size());
            ArrayList arrayList7 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, 10));
            Iterator it4 = listTake.iterator();
            while (it4.hasNext()) {
                arrayList7.add(((MusicPlaylistTrackRef) it4.next()).getId());
            }
            if (Intrinsics.areEqual(arrayList6, arrayList7)) {
                this.playlist = musicPlaylist;
                String accessKey = musicPlaylist.getAccessKey();
                if (accessKey == null) {
                    accessKey = call.getParameters().get("access_key");
                }
                this.accessKey = accessKey;
                String ref = musicPlaylist.getRef();
                if (ref == null) {
                    ref = call.getParameters().get("ref");
                }
                this.contextRef = ref;
                this.refs = playlistTrackRefs;
                this.listing = PlaylistListing.INSTANCE.from$domain(musicPlaylist, playlistTrackRefs);
                this.inline = page.getPlaylistInlineTracks$domain();
                List<MusicTrack> tracks4 = page.getTracks();
                if (!(tracks4 instanceof Collection) || !tracks4.isEmpty()) {
                    Iterator<T> it5 = tracks4.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            size = 0;
                            break;
                        }
                        if (((MusicTrack) it5.next()).getUnavailable() != AudioUnavailable.METADATA_UNAVAILABLE) {
                            size = page.getTracks().size();
                            break;
                        }
                    }
                } else {
                    size = 0;
                    break;
                }
                this.previewSize = size;
                listPlaylistPrefix$domain = page.playlistPrefix$domain(new Function1() { // from class: app.vkcat.next.domain.music.MusicPlaylistDetail$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(MusicPlaylistDetail.accept$lambda$7((MusicTrack) obj));
                    }
                });
                this.missingMetadata = 0;
                this.offset = listPlaylistPrefix$domain.size();
            }
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
        this.expected = this.offset < this.refs.size() ? MusicReadCall.INSTANCE.byIds$domain(batch(), Integer.valueOf(this.offset), this.contextRef, this.listing) : null;
        int i3 = this.missingMetadata;
        List<MusicTrack> list2 = listPlaylistPrefix$domain;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it6 = list2.iterator();
            while (it6.hasNext()) {
                if (((MusicTrack) it6.next()).getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        this.missingMetadata = i3 + i;
        ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (MusicTrack musicTrackEnable$domain : list2) {
            if (musicTrackEnable$domain.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE) {
                PlaylistListing playlistListing = this.listing;
                if (playlistListing != null && (musicTrackPending$domain = playlistListing.pending$domain(musicTrackEnable$domain)) != null) {
                    musicTrackEnable$domain = musicTrackPending$domain;
                }
            } else {
                musicTrackEnable$domain = PlaylistRecordingSearch.INSTANCE.enable$domain(musicTrackEnable$domain);
            }
            arrayList8.add(musicTrackEnable$domain);
        }
        return new Slice(arrayList8, this.refs.size(), this.expected);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean accept$lambda$7(MusicTrack it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (it.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE || it.getUnavailable() == AudioUnavailable.URL_OMITTED) ? false : true;
    }

    private final List<MusicPlaylistTrackRef> batch() {
        int i = this.offset;
        int iMin = this.previewSize;
        if (i >= iMin) {
            iMin = Math.min(i + 100, this.refs.size());
        }
        return this.refs.subList(this.offset, iMin);
    }
}
