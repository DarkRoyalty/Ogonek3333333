package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PlaylistListing.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\u0018\u0000 #2\u00020\u0001:\u0001#B-\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\u0007J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u0007JC\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\f2\u0006\u0010\u0019\u001a\u00020\f2\u0006\u0010\u001a\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\f2\b\b\u0002\u0010\u001c\u001a\u00020\f2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0015¢\u0006\u0002\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0017H\u0000¢\u0006\u0002\b!J\b\u0010\"\u001a\u00020\fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistListing;", "", "owner", "", "playlist", "ids", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "", "<init>", "(JJLjava/util/Map;)V", "path", "", "getPath", "()Ljava/lang/String;", "size", "getSize", "()I", "positionOf", TtmlNode.ATTR_ID, "accepts", "", "label", "Lapp/vkcat/next/domain/music/MusicTrack;", "rowId", "title", "artists", "time", "subtitle", "explicit", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/music/MusicTrack;", "pending", "track", "pending$domain", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlaylistListing {
    private final Map<MusicTrackId, Integer> ids;
    private final long owner;
    private final long playlist;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Regex iso = new Regex("PT(?:(\\d{1,2})H)?(?:(\\d{1,4})M)?(?:(\\d{1,2})S)?");
    private static final Regex key = new Regex("(-?[1-9]\\d{0,18})_([1-9]\\d{0,18})");
    private static final Regex duration = new Regex("(?:(\\d{1,2}):)?(\\d{1,4}):([0-5]\\d)");

    public /* synthetic */ PlaylistListing(long j, long j2, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, map);
    }

    private PlaylistListing(long j, long j2, Map<MusicTrackId, Integer> map) {
        this.owner = j;
        this.playlist = j2;
        this.ids = map;
    }

    public final String getPath() {
        return "/music/playlist/" + this.owner + "_" + this.playlist;
    }

    public final int getSize() {
        return this.ids.size();
    }

    public final int positionOf(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        Integer num = this.ids.get(id);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MAX_VALUE;
    }

    public final boolean accepts(MusicTrackId id) {
        Intrinsics.checkNotNullParameter(id, "id");
        return this.ids.containsKey(id);
    }

    public static /* synthetic */ MusicTrack label$default(PlaylistListing playlistListing, String str, String str2, String str3, String str4, String str5, Boolean bool, int i, Object obj) {
        if ((i & 16) != 0) {
            str5 = "";
        }
        String str6 = str5;
        if ((i & 32) != 0) {
            bool = null;
        }
        return playlistListing.label(str, str2, str3, str4, str6, bool);
    }

    public final MusicTrack label(String rowId, String title, String artists, String time, String subtitle, Boolean explicit) {
        List<String> groupValues;
        List<String> groupValues2;
        Intrinsics.checkNotNullParameter(rowId, "rowId");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(artists, "artists");
        Intrinsics.checkNotNullParameter(time, "time");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        MatchResult matchResultMatchEntire = key.matchEntire(rowId);
        if (matchResultMatchEntire == null || (groupValues = matchResultMatchEntire.getGroupValues()) == null) {
            return null;
        }
        Long longOrNull = StringsKt.toLongOrNull(groupValues.get(1));
        if (longOrNull == null) {
            return null;
        }
        long jLongValue = longOrNull.longValue();
        Long longOrNull2 = StringsKt.toLongOrNull(groupValues.get(2));
        if (longOrNull2 == null) {
            return null;
        }
        MusicTrackId musicTrackId = new MusicTrackId(jLongValue, longOrNull2.longValue());
        if (!accepts(musicTrackId)) {
            return null;
        }
        String str = time;
        if (StringsKt.isBlank(str)) {
            return PlaylistRecordingSearch.INSTANCE.descriptor(musicTrackId, StringsKt.trim((CharSequence) artists).toString(), StringsKt.trim((CharSequence) title).toString(), 0, StringsKt.trim((CharSequence) subtitle).toString(), explicit);
        }
        MatchResult matchResultMatchEntire2 = duration.matchEntire(StringsKt.trim((CharSequence) str).toString());
        if (matchResultMatchEntire2 != null && (groupValues2 = matchResultMatchEntire2.getGroupValues()) != null) {
            Integer intOrNull = StringsKt.toIntOrNull(groupValues2.get(1));
            int iIntValue = ((intOrNull != null ? intOrNull.intValue() : 0) * 3600) + (Integer.parseInt(groupValues2.get(2)) * 60) + Integer.parseInt(groupValues2.get(3));
            if (1 <= iIntValue && iIntValue < 86401 && (groupValues2.get(1).length() <= 0 || Integer.parseInt(groupValues2.get(2)) < 60)) {
                return PlaylistRecordingSearch.INSTANCE.descriptor(musicTrackId, StringsKt.trim((CharSequence) artists).toString(), StringsKt.trim((CharSequence) title).toString(), iIntValue, StringsKt.trim((CharSequence) subtitle).toString(), explicit);
            }
        }
        return null;
    }

    public final MusicTrack pending$domain(MusicTrack track) {
        Intrinsics.checkNotNullParameter(track, "track");
        return (accepts(track.getId()) && track.getUnavailable() == AudioUnavailable.METADATA_UNAVAILABLE && track.getSource() == null && track.getId().getAudioId() > 0) ? new MusicTrack(track.getId(), "", "", 0, null, AudioUnavailable.METADATA_UNAVAILABLE, null, null, null, null, null, null, null, null, null, false, true, 65472, null) : track;
    }

    public String toString() {
        return "PlaylistListing[redacted]";
    }

    /* JADX INFO: compiled from: PlaylistListing.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\u0007J.\u0010\t\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u000bJ%\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\rH\u0000¢\u0006\u0002\b\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistListing$Companion;", "", "<init>", "()V", "iso", "Lkotlin/text/Regex;", "notListed", "Lapp/vkcat/next/domain/music/MusicTrack;", "pending", "recording", "name", "", "performers", "", "duration", "key", "from", "Lapp/vkcat/next/domain/music/PlaylistListing;", "value", "Lapp/vkcat/next/domain/music/MusicPlaylist;", "index", "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;", "from$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicTrack notListed(MusicTrack pending) {
            Intrinsics.checkNotNullParameter(pending, "pending");
            if (pending.getNeedsPublicLabel()) {
                return new MusicTrack(pending.getId(), "", "", 0, null, AudioUnavailable.NO_URL, null, null, null, null, null, null, null, null, null, false, false, 131008, null);
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0080  */
        /* JADX WARN: Code duplicated, block: B:27:0x0085  */
        /* JADX WARN: Code duplicated, block: B:30:0x0095  */
        /* JADX WARN: Code duplicated, block: B:31:0x009a  */
        /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
        /* JADX WARN: Code duplicated, block: B:43:0x00cb  */
        /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
        /* JADX WARN: Code duplicated, block: B:48:0x010a  */
        /* JADX WARN: Code duplicated, block: B:49:0x010c  */
        /* JADX WARN: Code duplicated, block: B:51:0x010f  */
        /* JADX WARN: Code duplicated, block: B:52:0x0111  */
        /* JADX WARN: Code duplicated, block: B:58:0x014a  */
        /* JADX WARN: Code duplicated, block: B:60:0x0153  */
        /* JADX WARN: Code duplicated, block: B:61:0x0155  */
        /* JADX WARN: Code duplicated, block: B:63:0x0158  */
        /* JADX WARN: Code duplicated, block: B:66:0x015f  */
        /* JADX WARN: Code duplicated, block: B:69:0x0166  */
        /* JADX WARN: Code duplicated, block: B:71:0x0169  */
        /* JADX WARN: Code duplicated, block: B:73:0x017a A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:76:0x018d  */
        /* JADX WARN: Code duplicated, block: B:79:0x01af  */
        public final MusicTrack recording(MusicTrack pending, String name, List<String> performers, String duration) {
            MatchResult matchResultMatchEntire;
            List<String> groupValues;
            Integer intOrNull;
            int iIntValue;
            Integer intOrNull2;
            int iIntValue2;
            Integer intOrNull3;
            int iIntValue3;
            int i;
            Integer intOrNull4;
            int iIntValue4;
            String string;
            String string2;
            String str;
            boolean z;
            String str2;
            String str3;
            boolean z2;
            String str4;
            MusicTrack musicTrackDescriptor;
            Intrinsics.checkNotNullParameter(pending, "pending");
            Intrinsics.checkNotNullParameter(name, "name");
            Intrinsics.checkNotNullParameter(performers, "performers");
            Intrinsics.checkNotNullParameter(duration, "duration");
            if (pending.getNeedsPublicLabel() && performers.size() <= 50 && name.length() <= 512) {
                List<String> list = performers;
                if ((list instanceof Collection) && list.isEmpty()) {
                    matchResultMatchEntire = PlaylistListing.iso.matchEntire(duration);
                    if (matchResultMatchEntire != null) {
                        intOrNull = StringsKt.toIntOrNull(groupValues.get(1));
                        if (intOrNull != null) {
                            iIntValue = intOrNull.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        int i2 = iIntValue * 3600;
                        intOrNull2 = StringsKt.toIntOrNull(groupValues.get(2));
                        if (intOrNull2 != null) {
                            iIntValue2 = intOrNull2.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        int i3 = i2 + (iIntValue2 * 60);
                        intOrNull3 = StringsKt.toIntOrNull(groupValues.get(3));
                        if (intOrNull3 != null) {
                            iIntValue3 = intOrNull3.intValue();
                        } else {
                            iIntValue3 = 0;
                        }
                        i = i3 + iIntValue3;
                        if (1 <= i) {
                            intOrNull4 = StringsKt.toIntOrNull(groupValues.get(3));
                            if (intOrNull4 != null) {
                                iIntValue4 = intOrNull4.intValue();
                            } else {
                                iIntValue4 = 0;
                            }
                            if (iIntValue4 < 60) {
                                string = StringsKt.trim((CharSequence) name).toString();
                                String strJoinToString$default = CollectionsKt.joinToString$default(list, ", ", null, null, 0, null, null, 62, null);
                                string2 = StringsKt.trim((CharSequence) StringsKt.substringBefore(string, " — ", "")).toString();
                                str = strJoinToString$default;
                                if (str.length() == 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    str2 = string2;
                                } else {
                                    str2 = str;
                                }
                                str3 = str2;
                                if (StringsKt.isBlank(str)) {
                                    if (string2.length() == 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2) {
                                        if (str.length() == 0) {
                                            str4 = string;
                                            if (StringsKt.indexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null) != StringsKt.lastIndexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null)) {
                                                return null;
                                            }
                                        }
                                        if (Intrinsics.areEqual(PlaylistRecordingSearch.INSTANCE.artistNames$domain(str3), PlaylistRecordingSearch.INSTANCE.artistNames$domain(string2))) {
                                            string = StringsKt.trim((CharSequence) StringsKt.substringAfter$default(string, " — ", (String) null, 2, (Object) null)).toString();
                                            musicTrackDescriptor = PlaylistRecordingSearch.INSTANCE.descriptor(pending.getId(), str3, string, i, "", null);
                                            if (musicTrackDescriptor != null) {
                                                return PlaylistRecordingSearch.INSTANCE.enable$domain(musicTrackDescriptor);
                                            }
                                        }
                                    } else {
                                        if (str.length() == 0) {
                                            str4 = string;
                                            if (StringsKt.indexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null) != StringsKt.lastIndexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null)) {
                                                return null;
                                            }
                                        }
                                        if (Intrinsics.areEqual(PlaylistRecordingSearch.INSTANCE.artistNames$domain(str3), PlaylistRecordingSearch.INSTANCE.artistNames$domain(string2))) {
                                            string = StringsKt.trim((CharSequence) StringsKt.substringAfter$default(string, " — ", (String) null, 2, (Object) null)).toString();
                                            musicTrackDescriptor = PlaylistRecordingSearch.INSTANCE.descriptor(pending.getId(), str3, string, i, "", null);
                                            if (musicTrackDescriptor != null) {
                                                return PlaylistRecordingSearch.INSTANCE.enable$domain(musicTrackDescriptor);
                                            }
                                        }
                                    }
                                } else {
                                    if (string2.length() == 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2) {
                                        if (str.length() == 0) {
                                            str4 = string;
                                            if (StringsKt.indexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null) != StringsKt.lastIndexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null)) {
                                                return null;
                                            }
                                        }
                                        if (Intrinsics.areEqual(PlaylistRecordingSearch.INSTANCE.artistNames$domain(str3), PlaylistRecordingSearch.INSTANCE.artistNames$domain(string2))) {
                                            string = StringsKt.trim((CharSequence) StringsKt.substringAfter$default(string, " — ", (String) null, 2, (Object) null)).toString();
                                            musicTrackDescriptor = PlaylistRecordingSearch.INSTANCE.descriptor(pending.getId(), str3, string, i, "", null);
                                            if (musicTrackDescriptor != null) {
                                                return PlaylistRecordingSearch.INSTANCE.enable$domain(musicTrackDescriptor);
                                            }
                                        }
                                    } else {
                                        if (str.length() == 0) {
                                            str4 = string;
                                            if (StringsKt.indexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null) != StringsKt.lastIndexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null)) {
                                                return null;
                                            }
                                        }
                                        if (Intrinsics.areEqual(PlaylistRecordingSearch.INSTANCE.artistNames$domain(str3), PlaylistRecordingSearch.INSTANCE.artistNames$domain(string2))) {
                                            string = StringsKt.trim((CharSequence) StringsKt.substringAfter$default(string, " — ", (String) null, 2, (Object) null)).toString();
                                            musicTrackDescriptor = PlaylistRecordingSearch.INSTANCE.descriptor(pending.getId(), str3, string, i, "", null);
                                            if (musicTrackDescriptor != null) {
                                                return PlaylistRecordingSearch.INSTANCE.enable$domain(musicTrackDescriptor);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (StringsKt.isBlank((String) it.next())) {
                        }
                    }
                    matchResultMatchEntire = PlaylistListing.iso.matchEntire(duration);
                    if (matchResultMatchEntire != null && (groupValues = matchResultMatchEntire.getGroupValues()) != null) {
                        intOrNull = StringsKt.toIntOrNull(groupValues.get(1));
                        if (intOrNull != null) {
                            iIntValue = intOrNull.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        int i4 = iIntValue * 3600;
                        intOrNull2 = StringsKt.toIntOrNull(groupValues.get(2));
                        if (intOrNull2 != null) {
                            iIntValue2 = intOrNull2.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        int i5 = i4 + (iIntValue2 * 60);
                        intOrNull3 = StringsKt.toIntOrNull(groupValues.get(3));
                        if (intOrNull3 != null) {
                            iIntValue3 = intOrNull3.intValue();
                        } else {
                            iIntValue3 = 0;
                        }
                        i = i5 + iIntValue3;
                        if (1 <= i && i < 86401) {
                            intOrNull4 = StringsKt.toIntOrNull(groupValues.get(3));
                            if (intOrNull4 != null) {
                                iIntValue4 = intOrNull4.intValue();
                            } else {
                                iIntValue4 = 0;
                            }
                            if (iIntValue4 < 60) {
                                string = StringsKt.trim((CharSequence) name).toString();
                                String strJoinToString$default2 = CollectionsKt.joinToString$default(list, ", ", null, null, 0, null, null, 62, null);
                                string2 = StringsKt.trim((CharSequence) StringsKt.substringBefore(string, " — ", "")).toString();
                                str = strJoinToString$default2;
                                if (str.length() == 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    str2 = string2;
                                } else {
                                    str2 = str;
                                }
                                str3 = str2;
                                if (StringsKt.isBlank(str) && StringsKt.startsWith$default(string, strJoinToString$default2 + " — ", false, 2, (Object) null)) {
                                    string = StringsKt.removePrefix(string, (CharSequence) (strJoinToString$default2 + " — "));
                                } else {
                                    if (string2.length() == 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2 || StringsKt.isBlank(str)) {
                                        if (str.length() == 0) {
                                            str4 = string;
                                            if (StringsKt.indexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null) != StringsKt.lastIndexOf$default((CharSequence) str4, " — ", 0, false, 6, (Object) null)) {
                                                return null;
                                            }
                                        }
                                        if (Intrinsics.areEqual(PlaylistRecordingSearch.INSTANCE.artistNames$domain(str3), PlaylistRecordingSearch.INSTANCE.artistNames$domain(string2))) {
                                            string = StringsKt.trim((CharSequence) StringsKt.substringAfter$default(string, " — ", (String) null, 2, (Object) null)).toString();
                                        }
                                    }
                                }
                                musicTrackDescriptor = PlaylistRecordingSearch.INSTANCE.descriptor(pending.getId(), str3, string, i, "", null);
                                if (musicTrackDescriptor != null) {
                                    return PlaylistRecordingSearch.INSTANCE.enable$domain(musicTrackDescriptor);
                                }
                            }
                        }
                    }
                }
            }
            return null;
        }

        public final PlaylistListing from$domain(MusicPlaylist value, List<MusicPlaylistTrackRef> index) {
            Intrinsics.checkNotNullParameter(value, "value");
            Intrinsics.checkNotNullParameter(index, "index");
            if (!Intrinsics.areEqual((Object) value.getCanPlay(), (Object) true) || !Intrinsics.areEqual((Object) value.getCanShare(), (Object) true) || value.getId() == 0 || index.isEmpty()) {
                return null;
            }
            long ownerId = value.getOwnerId();
            long id = value.getId();
            Iterable<IndexedValue> iterableWithIndex = CollectionsKt.withIndex(index);
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(iterableWithIndex, 10)), 16));
            for (IndexedValue indexedValue : iterableWithIndex) {
                Pair pair = TuplesKt.to(((MusicPlaylistTrackRef) indexedValue.getValue()).getId(), Integer.valueOf(indexedValue.getIndex()));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            return new PlaylistListing(ownerId, id, linkedHashMap, null);
        }
    }
}
