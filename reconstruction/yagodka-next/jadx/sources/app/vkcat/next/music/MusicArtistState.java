package app.vkcat.next.music;

import app.vkcat.next.domain.music.MusicArtist;
import app.vkcat.next.domain.music.MusicArtistTracks;
import app.vkcat.next.domain.music.MusicLyrics;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.service.ServiceError;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicArtistController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001b\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0080\b\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\u0007\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0007\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0015¢\u0006\u0004\b\u0016\u0010\u0017J\u0016\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u000bJ\b\u00100\u001a\u000201H\u0016J\t\u00102\u001a\u00020\u0003HÆ\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u00104\u001a\u00020\u0007HÆ\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\t\u00107\u001a\u00020\u0007HÆ\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u000fHÆ\u0003J\t\u0010:\u001a\u00020\u0007HÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\tHÆ\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u0013HÆ\u0003¢\u0006\u0002\u0010)J\t\u0010=\u001a\u00020\u0015HÆ\u0003J\u0094\u0001\u0010>\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00072\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00072\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\b\b\u0002\u0010\u0014\u001a\u00020\u0015HÆ\u0001¢\u0006\u0002\u0010?J\u0013\u0010@\u001a\u00020\u00152\b\u0010A\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010B\u001a\u00020\u0013HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\f\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u001dR\u0013\u0010\r\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001fR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\u0010\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u001dR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001fR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\n\n\u0002\u0010*\u001a\u0004\b(\u0010)R\u0011\u0010\u0014\u001a\u00020\u0015¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,¨\u0006C"}, d2 = {"Lapp/vkcat/next/music/MusicArtistState;", "", "panel", "Lapp/vkcat/next/music/MusicArtistPanel;", "artist", "Lapp/vkcat/next/domain/music/MusicArtist;", "profileLoad", "Lapp/vkcat/next/music/MusicArtistLoad;", "profileError", "Lapp/vkcat/next/domain/service/ServiceError;", "tracks", "Lapp/vkcat/next/domain/music/MusicArtistTracks;", "tracksLoad", "tracksError", "lyrics", "Lapp/vkcat/next/domain/music/MusicLyrics;", "lyricsLoad", "lyricsError", "nextOffset", "", "pagingStopped", "", "<init>", "(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Z)V", "getPanel", "()Lapp/vkcat/next/music/MusicArtistPanel;", "getArtist", "()Lapp/vkcat/next/domain/music/MusicArtist;", "getProfileLoad", "()Lapp/vkcat/next/music/MusicArtistLoad;", "getProfileError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getTracks", "()Lapp/vkcat/next/domain/music/MusicArtistTracks;", "getTracksLoad", "getTracksError", "getLyrics", "()Lapp/vkcat/next/domain/music/MusicLyrics;", "getLyricsLoad", "getLyricsError", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPagingStopped", "()Z", "withTopPage", "offset", "page", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Z)Lapp/vkcat/next/music/MusicArtistState;", "equals", "other", "hashCode", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MusicArtistState {
    private final MusicArtist artist;
    private final MusicLyrics lyrics;
    private final ServiceError lyricsError;
    private final MusicArtistLoad lyricsLoad;
    private final Integer nextOffset;
    private final boolean pagingStopped;
    private final MusicArtistPanel panel;
    private final ServiceError profileError;
    private final MusicArtistLoad profileLoad;
    private final MusicArtistTracks tracks;
    private final ServiceError tracksError;
    private final MusicArtistLoad tracksLoad;

    public MusicArtistState() {
        this(null, null, null, null, null, null, null, null, null, null, null, false, 4095, null);
    }

    public static /* synthetic */ MusicArtistState copy$default(MusicArtistState musicArtistState, MusicArtistPanel musicArtistPanel, MusicArtist musicArtist, MusicArtistLoad musicArtistLoad, ServiceError serviceError, MusicArtistTracks musicArtistTracks, MusicArtistLoad musicArtistLoad2, ServiceError serviceError2, MusicLyrics musicLyrics, MusicArtistLoad musicArtistLoad3, ServiceError serviceError3, Integer num, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            musicArtistPanel = musicArtistState.panel;
        }
        if ((i & 2) != 0) {
            musicArtist = musicArtistState.artist;
        }
        if ((i & 4) != 0) {
            musicArtistLoad = musicArtistState.profileLoad;
        }
        if ((i & 8) != 0) {
            serviceError = musicArtistState.profileError;
        }
        if ((i & 16) != 0) {
            musicArtistTracks = musicArtistState.tracks;
        }
        if ((i & 32) != 0) {
            musicArtistLoad2 = musicArtistState.tracksLoad;
        }
        if ((i & 64) != 0) {
            serviceError2 = musicArtistState.tracksError;
        }
        if ((i & 128) != 0) {
            musicLyrics = musicArtistState.lyrics;
        }
        if ((i & 256) != 0) {
            musicArtistLoad3 = musicArtistState.lyricsLoad;
        }
        if ((i & 512) != 0) {
            serviceError3 = musicArtistState.lyricsError;
        }
        if ((i & 1024) != 0) {
            num = musicArtistState.nextOffset;
        }
        if ((i & 2048) != 0) {
            z = musicArtistState.pagingStopped;
        }
        Integer num2 = num;
        boolean z2 = z;
        MusicArtistLoad musicArtistLoad4 = musicArtistLoad3;
        ServiceError serviceError4 = serviceError3;
        ServiceError serviceError5 = serviceError2;
        MusicLyrics musicLyrics2 = musicLyrics;
        MusicArtistTracks musicArtistTracks2 = musicArtistTracks;
        MusicArtistLoad musicArtistLoad5 = musicArtistLoad2;
        return musicArtistState.copy(musicArtistPanel, musicArtist, musicArtistLoad, serviceError, musicArtistTracks2, musicArtistLoad5, serviceError5, musicLyrics2, musicArtistLoad4, serviceError4, num2, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MusicArtistPanel getPanel() {
        return this.panel;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final ServiceError getLyricsError() {
        return this.lyricsError;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getPagingStopped() {
        return this.pagingStopped;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MusicArtist getArtist() {
        return this.artist;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final MusicArtistLoad getProfileLoad() {
        return this.profileLoad;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ServiceError getProfileError() {
        return this.profileError;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final MusicArtistTracks getTracks() {
        return this.tracks;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final MusicArtistLoad getTracksLoad() {
        return this.tracksLoad;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final ServiceError getTracksError() {
        return this.tracksError;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final MusicLyrics getLyrics() {
        return this.lyrics;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final MusicArtistLoad getLyricsLoad() {
        return this.lyricsLoad;
    }

    public final MusicArtistState copy(MusicArtistPanel panel, MusicArtist artist, MusicArtistLoad profileLoad, ServiceError profileError, MusicArtistTracks tracks, MusicArtistLoad tracksLoad, ServiceError tracksError, MusicLyrics lyrics, MusicArtistLoad lyricsLoad, ServiceError lyricsError, Integer nextOffset, boolean pagingStopped) {
        Intrinsics.checkNotNullParameter(panel, "panel");
        Intrinsics.checkNotNullParameter(profileLoad, "profileLoad");
        Intrinsics.checkNotNullParameter(tracksLoad, "tracksLoad");
        Intrinsics.checkNotNullParameter(lyricsLoad, "lyricsLoad");
        return new MusicArtistState(panel, artist, profileLoad, profileError, tracks, tracksLoad, tracksError, lyrics, lyricsLoad, lyricsError, nextOffset, pagingStopped);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicArtistState)) {
            return false;
        }
        MusicArtistState musicArtistState = (MusicArtistState) other;
        return this.panel == musicArtistState.panel && Intrinsics.areEqual(this.artist, musicArtistState.artist) && this.profileLoad == musicArtistState.profileLoad && this.profileError == musicArtistState.profileError && Intrinsics.areEqual(this.tracks, musicArtistState.tracks) && this.tracksLoad == musicArtistState.tracksLoad && this.tracksError == musicArtistState.tracksError && Intrinsics.areEqual(this.lyrics, musicArtistState.lyrics) && this.lyricsLoad == musicArtistState.lyricsLoad && this.lyricsError == musicArtistState.lyricsError && Intrinsics.areEqual(this.nextOffset, musicArtistState.nextOffset) && this.pagingStopped == musicArtistState.pagingStopped;
    }

    public int hashCode() {
        int iHashCode = this.panel.hashCode() * 31;
        MusicArtist musicArtist = this.artist;
        int iHashCode2 = (((iHashCode + (musicArtist == null ? 0 : musicArtist.hashCode())) * 31) + this.profileLoad.hashCode()) * 31;
        ServiceError serviceError = this.profileError;
        int iHashCode3 = (iHashCode2 + (serviceError == null ? 0 : serviceError.hashCode())) * 31;
        MusicArtistTracks musicArtistTracks = this.tracks;
        int iHashCode4 = (((iHashCode3 + (musicArtistTracks == null ? 0 : musicArtistTracks.hashCode())) * 31) + this.tracksLoad.hashCode()) * 31;
        ServiceError serviceError2 = this.tracksError;
        int iHashCode5 = (iHashCode4 + (serviceError2 == null ? 0 : serviceError2.hashCode())) * 31;
        MusicLyrics musicLyrics = this.lyrics;
        int iHashCode6 = (((iHashCode5 + (musicLyrics == null ? 0 : musicLyrics.hashCode())) * 31) + this.lyricsLoad.hashCode()) * 31;
        ServiceError serviceError3 = this.lyricsError;
        int iHashCode7 = (iHashCode6 + (serviceError3 == null ? 0 : serviceError3.hashCode())) * 31;
        Integer num = this.nextOffset;
        return ((iHashCode7 + (num != null ? num.hashCode() : 0)) * 31) + Boolean.hashCode(this.pagingStopped);
    }

    public MusicArtistState(MusicArtistPanel panel, MusicArtist musicArtist, MusicArtistLoad profileLoad, ServiceError serviceError, MusicArtistTracks musicArtistTracks, MusicArtistLoad tracksLoad, ServiceError serviceError2, MusicLyrics musicLyrics, MusicArtistLoad lyricsLoad, ServiceError serviceError3, Integer num, boolean z) {
        Intrinsics.checkNotNullParameter(panel, "panel");
        Intrinsics.checkNotNullParameter(profileLoad, "profileLoad");
        Intrinsics.checkNotNullParameter(tracksLoad, "tracksLoad");
        Intrinsics.checkNotNullParameter(lyricsLoad, "lyricsLoad");
        this.panel = panel;
        this.artist = musicArtist;
        this.profileLoad = profileLoad;
        this.profileError = serviceError;
        this.tracks = musicArtistTracks;
        this.tracksLoad = tracksLoad;
        this.tracksError = serviceError2;
        this.lyrics = musicLyrics;
        this.lyricsLoad = lyricsLoad;
        this.lyricsError = serviceError3;
        this.nextOffset = num;
        this.pagingStopped = z;
    }

    public /* synthetic */ MusicArtistState(MusicArtistPanel musicArtistPanel, MusicArtist musicArtist, MusicArtistLoad musicArtistLoad, ServiceError serviceError, MusicArtistTracks musicArtistTracks, MusicArtistLoad musicArtistLoad2, ServiceError serviceError2, MusicLyrics musicLyrics, MusicArtistLoad musicArtistLoad3, ServiceError serviceError3, Integer num, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? MusicArtistPanel.NONE : musicArtistPanel, (i & 2) != 0 ? null : musicArtist, (i & 4) != 0 ? MusicArtistLoad.IDLE : musicArtistLoad, (i & 8) != 0 ? null : serviceError, (i & 16) != 0 ? null : musicArtistTracks, (i & 32) != 0 ? MusicArtistLoad.IDLE : musicArtistLoad2, (i & 64) != 0 ? null : serviceError2, (i & 128) != 0 ? null : musicLyrics, (i & 256) != 0 ? MusicArtistLoad.IDLE : musicArtistLoad3, (i & 512) != 0 ? null : serviceError3, (i & 1024) != 0 ? null : num, (i & 2048) != 0 ? false : z);
    }

    public final MusicArtistPanel getPanel() {
        return this.panel;
    }

    public final MusicArtist getArtist() {
        return this.artist;
    }

    public final MusicArtistLoad getProfileLoad() {
        return this.profileLoad;
    }

    public final ServiceError getProfileError() {
        return this.profileError;
    }

    public final MusicArtistTracks getTracks() {
        return this.tracks;
    }

    public final MusicArtistLoad getTracksLoad() {
        return this.tracksLoad;
    }

    public final ServiceError getTracksError() {
        return this.tracksError;
    }

    public final MusicLyrics getLyrics() {
        return this.lyrics;
    }

    public final MusicArtistLoad getLyricsLoad() {
        return this.lyricsLoad;
    }

    public final ServiceError getLyricsError() {
        return this.lyricsError;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final boolean getPagingStopped() {
        return this.pagingStopped;
    }

    public final MusicArtistState withTopPage(int offset, MusicArtistTracks page) {
        String nextFrom;
        Intrinsics.checkNotNullParameter(page, "page");
        MusicArtistTracks musicArtistTracks = this.tracks;
        Integer numValueOf = null;
        List<MusicTrack> items = musicArtistTracks != null ? musicArtistTracks.getItems() : null;
        if (items == null) {
            items = CollectionsKt.emptyList();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : items) {
            linkedHashMap.put(((MusicTrack) obj).getId(), obj);
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        for (MusicTrack musicTrack : page.getItems()) {
            linkedHashMap2.put(musicTrack.getId(), musicTrack);
        }
        long size = ((long) offset) + ((long) page.getItems().size());
        Boolean more = page.getMore();
        boolean zBooleanValue = more != null ? more.booleanValue() : size < page.getTotal() || !((nextFrom = page.getNextFrom()) == null || nextFrom.length() == 0);
        boolean z = linkedHashMap2.size() > items.size() && size <= 2147483597;
        long total = page.getTotal();
        Collection collectionValues = linkedHashMap2.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        MusicArtistTracks musicArtistTracks2 = new MusicArtistTracks(total, CollectionsKt.toList(collectionValues), page.getNextFrom(), page.getMore());
        MusicArtistLoad musicArtistLoad = MusicArtistLoad.READY;
        if (zBooleanValue && z) {
            numValueOf = Integer.valueOf((int) size);
        }
        return copy$default(this, null, null, null, null, musicArtistTracks2, musicArtistLoad, null, null, null, null, numValueOf, zBooleanValue && !z, 911, null);
    }

    public String toString() {
        return "MusicArtistState(" + this.panel + ")[redacted]";
    }
}
