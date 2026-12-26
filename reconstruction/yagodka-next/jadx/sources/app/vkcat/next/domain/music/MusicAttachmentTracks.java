package app.vkcat.next.domain.music;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.video.ReceivedVideoMedia;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicAttachmentTracks.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0000¢\u0006\u0002\b\u000eJ\u001d\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0000¢\u0006\u0002\b\u0012J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017J \u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u00172\u000e\b\u0002\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u001bJ\"\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00190\u001b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00190\u001b2\u0006\u0010\u001e\u001a\u00020\u0019J&\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u00172\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00190 J\u001d\u0010!\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0000¢\u0006\u0002\b\"R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAttachmentTracks;", "", "<init>", "()V", "wrapperFields", "", "", "metadataFields", "accessKey", "Lkotlin/text/Regex;", "restricted", "", "fields", "Lapp/vkcat/next/domain/service/JsonFields;", "restricted$domain", "omitsUrl", "wrapper", MimeTypes.BASE_TYPE_AUDIO, "omitsUrl$domain", "reference", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "resolve", "Lapp/vkcat/next/domain/music/MusicTrack;", "known", "", "messageQueue", "siblings", "selected", "lookup", "Lkotlin/Function1;", "receivedTrack", "receivedTrack$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicAttachmentTracks {
    public static final MusicAttachmentTracks INSTANCE = new MusicAttachmentTracks();
    private static final Set<String> wrapperFields = SetsKt.setOf((Object[]) new String[]{SVGParser.XML_STYLESHEET_ATTR_TYPE, MimeTypes.BASE_TYPE_AUDIO});
    private static final Set<String> metadataFields = SetsKt.setOf((Object[]) new String[]{"owner_id", TtmlNode.ATTR_ID, "artist", "title", "duration", "date", "access_key"});
    private static final Regex accessKey = new Regex("[A-Za-z0-9_-]{1,512}");
    private static final Regex reference = new Regex("audio(-?[0-9]+)_([0-9]+)(?:_[A-Za-z0-9_-]{1,512})?");

    private MusicAttachmentTracks() {
    }

    public final boolean restricted$domain(JsonFields fields) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(fields, "fields");
        if (ReceivedVideoMedia.INSTANCE.restricted(fields)) {
            return true;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            MusicAttachmentTracks musicAttachmentTracks = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(JsonFields.messageFlag$default(fields, "is_restricted", false, 2, null)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = true;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    public final boolean omitsUrl$domain(JsonFields wrapper, JsonFields audio) {
        Intrinsics.checkNotNullParameter(wrapper, "wrapper");
        Intrinsics.checkNotNullParameter(audio, "audio");
        if (!wrapper.hasOnly$domain(wrapperFields) || !audio.hasOnly$domain(metadataFields)) {
            return false;
        }
        String strOptionalString = audio.optionalString("access_key", 512);
        if (strOptionalString != null) {
            return accessKey.matches(strOptionalString);
        }
        return true;
    }

    public final MusicTrackId id(VkAttachment item) {
        String reference2;
        MatchResult matchResultMatchEntire;
        Long longOrNull;
        Intrinsics.checkNotNullParameter(item, "item");
        if (Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_AUDIO) && (reference2 = item.getReference()) != null) {
            if (reference2.length() > 560) {
                reference2 = null;
            }
            if (reference2 != null && (matchResultMatchEntire = reference.matchEntire(reference2)) != null && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1))) != null) {
                long jLongValue = longOrNull.longValue();
                if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                    longOrNull = null;
                }
                if (longOrNull != null) {
                    long jLongValue2 = longOrNull.longValue();
                    Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                    if (longOrNull2 != null) {
                        if (longOrNull2.longValue() < 0) {
                            longOrNull2 = null;
                        }
                        if (longOrNull2 != null) {
                            return new MusicTrackId(jLongValue2, longOrNull2.longValue());
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MusicTrack resolve$default(MusicAttachmentTracks musicAttachmentTracks, VkAttachment vkAttachment, List list, int i, Object obj) {
        if ((i & 2) != 0) {
            list = CollectionsKt.emptyList();
        }
        return musicAttachmentTracks.resolve(vkAttachment, (List<MusicTrack>) list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MusicTrack resolve$lambda$5(List list, MusicTrackId id) {
        Object next;
        Intrinsics.checkNotNullParameter(id, "id");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            MusicTrack musicTrack = (MusicTrack) next;
            if (Intrinsics.areEqual(musicTrack.getId(), id) && musicTrack.getCanAttemptPlayback()) {
                return (MusicTrack) next;
            }
        }
        next = null;
        return (MusicTrack) next;
    }

    public final MusicTrack resolve(VkAttachment item, final List<MusicTrack> known) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(known, "known");
        return resolve(item, new Function1() { // from class: app.vkcat.next.domain.music.MusicAttachmentTracks$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MusicAttachmentTracks.resolve$lambda$5(known, (MusicTrackId) obj);
            }
        });
    }

    public final List<MusicTrack> messageQueue(List<MusicTrack> siblings, MusicTrack selected) {
        Intrinsics.checkNotNullParameter(siblings, "siblings");
        Intrinsics.checkNotNullParameter(selected, "selected");
        List listPlus = CollectionsKt.plus((Collection<? extends MusicTrack>) siblings, selected);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPlus) {
            if (hashSet.add(((MusicTrack) obj).getId())) {
                arrayList.add(obj);
            }
        }
        ArrayList<MusicTrack> arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        for (MusicTrack musicTrack : arrayList2) {
            if (Intrinsics.areEqual(musicTrack.getId(), selected.getId())) {
                musicTrack = selected;
            }
            arrayList3.add(musicTrack);
        }
        return arrayList3;
    }

    public final MusicTrack resolve(VkAttachment item, Function1<? super MusicTrackId, MusicTrack> lookup) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(lookup, "lookup");
        MusicTrackId musicTrackIdId = id(item);
        if (musicTrackIdId == null) {
            return null;
        }
        MusicTrack musicTrackInvoke = lookup.invoke(musicTrackIdId);
        if (musicTrackInvoke == null || !Intrinsics.areEqual(musicTrackInvoke.getId(), musicTrackIdId) || !musicTrackInvoke.getCanAttemptPlayback()) {
            musicTrackInvoke = null;
        }
        MusicTrack musicTrackReceivedTrack$domain = receivedTrack$domain(item, musicTrackIdId);
        if (musicTrackReceivedTrack$domain.getCanAttemptPlayback()) {
            return MusicAttachmentTracksKt.withMissingDetailsFrom(musicTrackReceivedTrack$domain, musicTrackInvoke);
        }
        if (musicTrackInvoke != null) {
            if (item.getUrl() != null || !item.getAudioUrlOmitted()) {
                musicTrackInvoke = null;
            }
            if (musicTrackInvoke != null) {
                return MusicAttachmentTracksKt.withMissingDetailsFrom(musicTrackInvoke, musicTrackReceivedTrack$domain);
            }
        }
        return null;
    }

    public final MusicTrack receivedTrack$domain(VkAttachment item, MusicTrackId id) {
        List listSplit$default;
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(id, "id");
        PlayableAudioUrl playableAudioUrlFromApi = PlayableAudioUrl.INSTANCE.fromApi(item.getUrl());
        ReceivedMusicDetails audioDetails = item.getAudioDetails();
        String audioArtist = item.getAudioArtist();
        if (audioArtist == null) {
            audioArtist = "";
        }
        String strTake = StringsKt.take(audioArtist, 4096);
        String strTake2 = StringsKt.take(item.getTitle(), 4096);
        int iCoerceAtLeast = RangesKt.coerceAtLeast(item.getDuration(), 0);
        AudioUnavailable audioUnavailable = playableAudioUrlFromApi == null ? AudioUnavailable.NO_URL : null;
        PlayableAudioUrl playableAudioUrlFromApi2 = PlayableAudioUrl.INSTANCE.fromApi(item.getPreview());
        List<MusicArtist> mainArtists = audioDetails != null ? audioDetails.getMainArtists() : null;
        if (mainArtists == null) {
            mainArtists = CollectionsKt.emptyList();
        }
        List<MusicArtist> featuredArtists = audioDetails != null ? audioDetails.getFeaturedArtists() : null;
        if (featuredArtists == null) {
            featuredArtists = CollectionsKt.emptyList();
        }
        Boolean hasLyrics = audioDetails != null ? audioDetails.getHasLyrics() : null;
        Long lyricsId = audioDetails != null ? audioDetails.getLyricsId() : null;
        String reference2 = item.getReference();
        return new MusicTrack(id, strTake, strTake2, iCoerceAtLeast, playableAudioUrlFromApi, audioUnavailable, playableAudioUrlFromApi2, mainArtists, featuredArtists, hasLyrics, lyricsId, (reference2 == null || (listSplit$default = StringsKt.split$default((CharSequence) reference2, new char[]{'_'}, false, 3, 2, (Object) null)) == null) ? null : (String) CollectionsKt.getOrNull(listSplit$default, 2), audioDetails != null ? audioDetails.getAlbum() : null, null, null, false, false, 122880, null);
    }
}
