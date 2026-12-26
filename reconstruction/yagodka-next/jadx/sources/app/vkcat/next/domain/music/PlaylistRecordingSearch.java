package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PlaylistRecordingSearch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0016\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001b\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\u000fJ?\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00072\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018¢\u0006\u0002\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0000¢\u0006\u0002\b\u001bJ\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bJ\u0018\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002J\u0010\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\n\u001a\u00020\u000bJ\u001e\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000b0\rJ%\u0010(\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000b0\rH\u0000¢\u0006\u0002\b)J\u001e\u0010*\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000b0\rJ \u0010+\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000b0\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistRecordingSearch;", "", "<init>", "()V", "spaces", "Lkotlin/text/Regex;", "norm", "", "text", "title", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "artist", "", "artistNames", "artistNames$domain", "credits", "descriptor", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "seconds", "", "subtitle", "explicit", "", "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/music/MusicTrack;", "enable", "enable$domain", "comparison", "original", "candidate", "comparable", "request", "Lapp/vkcat/next/domain/music/MusicReadCall;", SVGParser.XML_STYLESHEET_ATTR_ALTERNATE, "rows", "edition", "producer", "versionWords", "eventCredit", "afterSearch", "afterSearch$domain", "match", "preferCredits", "matches", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlaylistRecordingSearch {
    public static final PlaylistRecordingSearch INSTANCE = new PlaylistRecordingSearch();
    private static final Regex spaces = new Regex("[\\s\\p{Z}]+");
    private static final Regex credits = new Regex("(?:\\s*,\\s*|\\s+(?:feat\\.?|ft\\.?|featuring)\\s+)");
    private static final Regex edition = new Regex("(?i)\\s+(?:prod[.]?\\s|produced by\\s|[(\\[])");
    private static final Regex producer = new Regex("(?i)(?:prod[.]?(?: by)?|produced by) [\\p{L}\\d_.$@ &-]{1,70}");
    private static final Regex versionWords = new Regex("(?i)\\b(?:remix|mix|live|cover|demo|acoustic|version|slowed|sped|instrumental|radio|edit|ремикс|кавер|версия)\\b");
    private static final Regex eventCredit = new Regex("(?:\\d{1,3}(?:-?й)? раунд|раунд \\d{1,3}) (?:\\d{1,3}(?:-?й)? )?(?:независимый |официальный )?(?:баттл|батл)");

    private PlaylistRecordingSearch() {
    }

    private final String norm(String text) {
        String strNormalize = Normalizer.normalize(text, Normalizer.Form.NFC);
        Intrinsics.checkNotNullExpressionValue(strNormalize, "normalize(...)");
        String string = StringsKt.trim((CharSequence) spaces.replace(strNormalize, " ")).toString();
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = string.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private final String title(MusicTrack track) {
        return norm(track.getTitle() + " " + track.getSubtitle());
    }

    private final List<String> artist(MusicTrack track) {
        return artistNames$domain(track.getArtist());
    }

    public final List<String> artistNames$domain(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        List<String> listSplit = credits.split(norm(text), 0);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit, 10));
        Iterator<T> it = listSplit.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim((CharSequence) it.next()).toString());
        }
        return CollectionsKt.sorted(arrayList);
    }

    public final MusicTrack descriptor(MusicTrackId id, String artist, String title, int seconds, String subtitle, Boolean explicit) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(artist, "artist");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        if (!StringsKt.isBlank(artist) && !StringsKt.isBlank(title) && artist.length() + title.length() + 1 <= 256 && seconds >= 0 && subtitle.length() <= 512 && id.getAudioId() > 0 && id.getOwnerId() != Long.MIN_VALUE) {
            List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{artist, title, subtitle});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (String str : listListOf) {
                    for (int i = 0; i < str.length(); i++) {
                        if (!Character.isISOControl(str.charAt(i))) {
                        }
                    }
                    if (StringsKt.contains$default((CharSequence) str, (CharSequence) "://", false, 2, (Object) null)) {
                    }
                }
            }
            return new MusicTrack(id, artist, title, seconds, null, AudioUnavailable.URL_OMITTED, null, null, null, null, null, null, null, subtitle, explicit, false, false, 106432, null);
        }
        return null;
    }

    public final MusicTrack enable$domain(MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        if (track.getUnavailable() != AudioUnavailable.URL_OMITTED || track.getSource() != null || track.getDurationSeconds() <= 0 || StringsKt.isBlank(track.getArtist()) || StringsKt.isBlank(track.getTitle()) || track.getArtist().length() + track.getTitle().length() + 1 > 256 || track.isRadio()) {
            return track;
        }
        String artist = track.getArtist();
        for (int i = 0; i < artist.length(); i++) {
            if (Character.isISOControl(artist.charAt(i))) {
                return track;
            }
        }
        String title = track.getTitle();
        for (int i2 = 0; i2 < title.length(); i2++) {
            if (Character.isISOControl(title.charAt(i2))) {
                return track;
            }
        }
        return new MusicTrack(track.getId(), track.getArtist(), track.getTitle(), track.getDurationSeconds(), null, track.getUnavailable(), track.getArtwork(), track.getMainArtists(), track.getFeaturedArtists(), track.getHasLyrics(), track.getLyricsId(), track.getAccessKey(), track.getAlbum(), track.getSubtitle(), track.getExplicit(), true, false, 65536, null);
    }

    public final MusicTrack comparison(MusicTrack original, MusicTrack candidate) {
        Intrinsics.checkNotNullParameter(original, "original");
        Intrinsics.checkNotNullParameter(candidate, "candidate");
        if (comparable(original, candidate)) {
            return new MusicTrack(candidate.getId(), "", "", 0, null, AudioUnavailable.METADATA_UNAVAILABLE, null, null, null, null, null, null, null, null, null, false, true, 65472, null);
        }
        return null;
    }

    private final boolean comparable(MusicTrack original, MusicTrack candidate) {
        if (!original.getPlaylistSearch() || !candidate.getCanAttemptPlayback() || candidate.isRadio() || candidate.getId().getAudioId() <= 0 || candidate.getDurationSeconds() <= 0 || Math.abs(original.getDurationSeconds() - candidate.getDurationSeconds()) > 1) {
            return false;
        }
        return (original.getExplicit() == null || Intrinsics.areEqual(original.getExplicit(), candidate.getExplicit())) && Intrinsics.areEqual(norm(original.getTitle()), norm(candidate.getTitle())) && Intrinsics.areEqual(artist(original), artist(candidate));
    }

    public final MusicReadCall request(MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        if (!track.getPlaylistSearch()) {
            return null;
        }
        return MusicReadCall.INSTANCE.search(track.getArtist() + " " + track.getTitle());
    }

    public final MusicReadCall alternate(MusicTrack track, List<MusicTrack> rows) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(rows, "rows");
        MusicReadCall musicReadCallRequest = request(track);
        if (musicReadCallRequest == null) {
            return null;
        }
        List<MusicTrack> list = rows;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (MusicTrack musicTrack : list) {
                if (Intrinsics.areEqual(musicTrack.getId(), track.getId()) && !musicTrack.getCanAttemptPlayback()) {
                    return null;
                }
            }
        }
        String string = StringsKt.trim((CharSequence) CollectionsKt.first((List) credits.split(track.getArtist(), 2))).toString();
        String string2 = StringsKt.trim((CharSequence) CollectionsKt.first((List) edition.split(track.getTitle(), 2))).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return null;
        }
        String str = musicReadCallRequest.getParameters().get("query");
        String strReplace$default = string + " " + string2;
        if (Intrinsics.areEqual(strReplace$default, str)) {
            strReplace$default = StringsKt.replace$default(StringsKt.replace$default(string2 + " " + string, (char) 1105, (char) 1077, false, 4, (Object) null), (char) 1025, (char) 1045, false, 4, (Object) null);
        }
        if (Intrinsics.areEqual(strReplace$default, str)) {
            return null;
        }
        return MusicReadCall.INSTANCE.search(strReplace$default);
    }

    public final MusicTrack afterSearch$domain(MusicTrack original, List<MusicTrack> rows) {
        Intrinsics.checkNotNullParameter(original, "original");
        Intrinsics.checkNotNullParameter(rows, "rows");
        if (original.getPlaylistSearch() && original.getDurationSeconds() > 0) {
            List<MusicTrack> list = rows;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (MusicTrack musicTrack : list) {
                    if (!Intrinsics.areEqual(musicTrack.getId(), original.getId()) || musicTrack.getCanAttemptPlayback()) {
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (INSTANCE.comparable(original, (MusicTrack) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = arrayList;
            if (StringsKt.isBlank(original.getSubtitle())) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList2) {
                    if (((MusicTrack) obj2).getDurationSeconds() == original.getDurationSeconds()) {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = arrayList3;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj3 : arrayList4) {
                    if (eventCredit.matches(INSTANCE.norm(((MusicTrack) obj3).getSubtitle()))) {
                        arrayList5.add(obj3);
                    }
                }
                ArrayList arrayList6 = arrayList5;
                if (!arrayList6.isEmpty()) {
                    if (arrayList6.size() == arrayList4.size()) {
                        ArrayList arrayList7 = arrayList6;
                        ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(INSTANCE.norm(((MusicTrack) it.next()).getSubtitle()));
                        }
                        if (CollectionsKt.distinct(arrayList8).size() <= 1) {
                            return preferCredits(original, arrayList6);
                        }
                    }
                    return null;
                }
            }
            ArrayList arrayList9 = new ArrayList();
            for (Object obj4 : arrayList2) {
                MusicTrack musicTrack2 = (MusicTrack) obj4;
                if (musicTrack2.getDurationSeconds() != original.getDurationSeconds()) {
                    PlaylistRecordingSearch playlistRecordingSearch = INSTANCE;
                    if (Intrinsics.areEqual(playlistRecordingSearch.norm(musicTrack2.getSubtitle()), playlistRecordingSearch.norm(original.getSubtitle())) && !versionWords.containsMatchIn(playlistRecordingSearch.title(musicTrack2))) {
                        arrayList9.add(obj4);
                    }
                }
            }
            ArrayList arrayList10 = arrayList9;
            ArrayList arrayList11 = arrayList10;
            ArrayList arrayList12 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList11, 10));
            Iterator it2 = arrayList11.iterator();
            while (it2.hasNext()) {
                arrayList12.add(Integer.valueOf(((MusicTrack) it2.next()).getDurationSeconds()));
            }
            if (CollectionsKt.distinct(arrayList12).size() != 1) {
                return null;
            }
            return preferCredits(original, arrayList10);
        }
        return null;
    }

    public final MusicTrack match(MusicTrack original, List<MusicTrack> rows) {
        Intrinsics.checkNotNullParameter(original, "original");
        Intrinsics.checkNotNullParameter(rows, "rows");
        Object obj = null;
        if (!original.getPlaylistSearch()) {
            return null;
        }
        List<MusicTrack> list = rows;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Intrinsics.areEqual(((MusicTrack) obj2).getId(), original.getId())) {
                arrayList.add(obj2);
            }
        }
        ArrayList<MusicTrack> arrayList2 = arrayList;
        if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
            for (MusicTrack musicTrack : arrayList2) {
                if (musicTrack.getUnavailable() == AudioUnavailable.RESTRICTED || musicTrack.getUnavailable() == AudioUnavailable.NO_URL || musicTrack.getUnavailable() == AudioUnavailable.UNSAFE_URL) {
                    return null;
                }
            }
        }
        List<String> listArtist = artist(original);
        String strTitle = title(original);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            MusicTrack musicTrack2 = (MusicTrack) obj3;
            if (musicTrack2.getCanAttemptPlayback() && !musicTrack2.isRadio() && musicTrack2.getDurationSeconds() == original.getDurationSeconds() && (original.getExplicit() == null || Intrinsics.areEqual(original.getExplicit(), musicTrack2.getExplicit()))) {
                if (Intrinsics.areEqual(INSTANCE.artist(musicTrack2), listArtist)) {
                    arrayList3.add(obj3);
                }
            }
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : arrayList4) {
            if (Intrinsics.areEqual(INSTANCE.title((MusicTrack) obj4), strTitle)) {
                arrayList5.add(obj4);
            }
        }
        ArrayList arrayList6 = arrayList5;
        if (arrayList6.isEmpty() && StringsKt.isBlank(original.getSubtitle())) {
            ArrayList arrayList7 = new ArrayList();
            for (Object obj5 : arrayList4) {
                MusicTrack musicTrack3 = (MusicTrack) obj5;
                PlaylistRecordingSearch playlistRecordingSearch = INSTANCE;
                if (Intrinsics.areEqual(playlistRecordingSearch.norm(musicTrack3.getTitle()), strTitle) && producer.matches(playlistRecordingSearch.norm(musicTrack3.getSubtitle())) && !versionWords.containsMatchIn(musicTrack3.getSubtitle())) {
                    arrayList7.add(obj5);
                }
            }
            arrayList6 = arrayList7;
            ArrayList arrayList8 = arrayList6;
            ArrayList arrayList9 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList8, 10));
            Iterator it = arrayList8.iterator();
            while (it.hasNext()) {
                arrayList9.add(INSTANCE.norm(((MusicTrack) it.next()).getSubtitle()));
            }
            if (CollectionsKt.distinct(arrayList9).size() > 1) {
                return null;
            }
        }
        for (Object obj6 : arrayList6) {
            if (Intrinsics.areEqual(((MusicTrack) obj6).getId(), original.getId())) {
                obj = obj6;
                break;
            }
        }
        MusicTrack musicTrack4 = (MusicTrack) obj;
        return musicTrack4 != null ? musicTrack4 : preferCredits(original, arrayList6);
    }

    private final MusicTrack preferCredits(MusicTrack original, List<MusicTrack> matches) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : matches) {
            MusicTrack musicTrack = (MusicTrack) obj;
            if (Intrinsics.areEqual(StringsKt.trim((CharSequence) musicTrack.getArtist()).toString(), StringsKt.trim((CharSequence) original.getArtist()).toString()) && Intrinsics.areEqual(StringsKt.trim((CharSequence) musicTrack.getTitle()).toString(), StringsKt.trim((CharSequence) original.getTitle()).toString()) && Intrinsics.areEqual(StringsKt.trim((CharSequence) musicTrack.getSubtitle()).toString(), StringsKt.trim((CharSequence) original.getSubtitle()).toString())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        if (!arrayList2.isEmpty()) {
            matches = arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it = matches.iterator();
        while (it.hasNext()) {
            Boolean explicit = ((MusicTrack) it.next()).getExplicit();
            if (explicit != null) {
                arrayList3.add(explicit);
            }
        }
        if (CollectionsKt.distinct(arrayList3).size() > 1) {
            return null;
        }
        return (MusicTrack) CollectionsKt.firstOrNull((List) matches);
    }
}
