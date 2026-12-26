package app.vkcat.next.domain.music;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicAttachmentTracks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u000f\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019BC\b\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/music/ReceivedMusicDetails;", "", "mainArtists", "", "Lapp/vkcat/next/domain/music/MusicArtist;", "featuredArtists", "album", "Lapp/vkcat/next/domain/music/MusicAlbumRef;", "hasLyrics", "", "lyricsId", "", "<init>", "(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicAlbumRef;Ljava/lang/Boolean;Ljava/lang/Long;)V", "getMainArtists", "()Ljava/util/List;", "getFeaturedArtists", "getAlbum", "()Lapp/vkcat/next/domain/music/MusicAlbumRef;", "getHasLyrics", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getLyricsId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedMusicDetails {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final MusicAlbumRef album;
    private final List<MusicArtist> featuredArtists;
    private final Boolean hasLyrics;
    private final Long lyricsId;
    private final List<MusicArtist> mainArtists;

    public /* synthetic */ ReceivedMusicDetails(List list, List list2, MusicAlbumRef musicAlbumRef, Boolean bool, Long l, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, list2, musicAlbumRef, bool, l);
    }

    private ReceivedMusicDetails(List<MusicArtist> list, List<MusicArtist> list2, MusicAlbumRef musicAlbumRef, Boolean bool, Long l) {
        this.mainArtists = list;
        this.featuredArtists = list2;
        this.album = musicAlbumRef;
        this.hasLyrics = bool;
        this.lyricsId = l;
    }

    public final List<MusicArtist> getMainArtists() {
        return this.mainArtists;
    }

    public final List<MusicArtist> getFeaturedArtists() {
        return this.featuredArtists;
    }

    public final MusicAlbumRef getAlbum() {
        return this.album;
    }

    public final Boolean getHasLyrics() {
        return this.hasLyrics;
    }

    public final Long getLyricsId() {
        return this.lyricsId;
    }

    /* JADX INFO: compiled from: MusicAttachmentTracks.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/ReceivedMusicDetails$Companion;", "", "<init>", "()V", "parse", "Lapp/vkcat/next/domain/music/ReceivedMusicDetails;", MimeTypes.BASE_TYPE_AUDIO, "Lapp/vkcat/next/domain/service/JsonFields;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        private static final List<MusicArtist> parse$credits(JsonFields jsonFields, String str) {
            Object objM1685constructorimpl;
            Object objM1685constructorimpl2;
            Companion companion = ReceivedMusicDetails.INSTANCE;
            try {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(JsonFields.array$default(jsonFields, str, 50, false, 4, null));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            List listEmptyList = CollectionsKt.emptyList();
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = listEmptyList;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : (Iterable) objM1685constructorimpl) {
                Companion companion4 = ReceivedMusicDetails.INSTANCE;
                try {
                    Result.Companion companion5 = Result.INSTANCE;
                    JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(obj);
                    MusicArtistId musicArtistIdFromApi = MusicArtistId.INSTANCE.fromApi(JsonFields.string$default(jsonFieldsObjectValue, TtmlNode.ATTR_ID, null, 512, 2, null));
                    String strString$default = JsonFields.string$default(jsonFieldsObjectValue, "name", null, 4096, 2, null);
                    if (!StringsKt.isBlank(strString$default)) {
                        objM1685constructorimpl2 = Result.m1685constructorimpl(new MusicArtist(musicArtistIdFromApi, strString$default, null, null, null, null, 60, null));
                    } else {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                } catch (Throwable th2) {
                    Result.Companion companion6 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                }
                if (Result.m1691isFailureimpl(objM1685constructorimpl2)) {
                    objM1685constructorimpl2 = null;
                }
                MusicArtist musicArtist = (MusicArtist) objM1685constructorimpl2;
                if (musicArtist != null) {
                    arrayList.add(musicArtist);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (hashSet.add(((MusicArtist) obj2).getId())) {
                    arrayList2.add(obj2);
                }
            }
            return arrayList2;
        }

        public final ReceivedMusicDetails parse(JsonFields audio) {
            Object objM1685constructorimpl;
            Intrinsics.checkNotNullParameter(audio, "audio");
            List<MusicArtist> list = parse$credits(audio, "main_artists");
            List<MusicArtist> list2 = parse$credits(audio, "featured_artists");
            MusicAlbumRef musicAlbumRefFromApi$domain = MusicAlbumRef.INSTANCE.fromApi$domain(audio.optional("album"));
            Object objOptional = audio.optional("has_lyrics");
            Boolean bool = objOptional instanceof Boolean ? (Boolean) objOptional : null;
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                objM1685constructorimpl = Result.m1685constructorimpl(audio.optionalLong("lyrics_id", 0L));
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            ReceivedMusicDetails receivedMusicDetails = new ReceivedMusicDetails(list, list2, musicAlbumRefFromApi$domain, bool, (Long) objM1685constructorimpl, null);
            if (receivedMusicDetails.getMainArtists().isEmpty() && receivedMusicDetails.getFeaturedArtists().isEmpty() && receivedMusicDetails.getAlbum() == null && receivedMusicDetails.getHasLyrics() == null && receivedMusicDetails.getLyricsId() == null) {
                return null;
            }
            return receivedMusicDetails;
        }
    }
}
