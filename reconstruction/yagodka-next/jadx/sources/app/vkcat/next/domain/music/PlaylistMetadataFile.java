package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PlaylistMetadataFile.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\u000eJ\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0014H\u0002¢\u0006\u0002\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistMetadataFile;", "", "<init>", "()V", "MAX_BYTES", "", "timed", "Lkotlin/text/Regex;", "vkId", "parse", "Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;", "input", "Ljava/io/InputStream;", "index", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "displayed", "Lapp/vkcat/next/domain/music/MusicTrack;", "duration", "raw", "", "(Ljava/lang/String;)Ljava/lang/Integer;", "trackId", "Row", "Plan", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlaylistMetadataFile {
    private static final int MAX_BYTES = 4194304;
    public static final PlaylistMetadataFile INSTANCE = new PlaylistMetadataFile();
    private static final Regex timed = new Regex("^(.+?)\\s+[-–—]\\s+(.+)\\s+(\\d{1,4}:\\d\\d)$");
    private static final Regex vkId = new Regex("(?:https://(?:m\\.)?vk\\.(?:com|ru)/audio)?(-?[0-9]+)_([0-9]+)");

    private PlaylistMetadataFile() {
    }

    /* JADX INFO: compiled from: PlaylistMetadataFile.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\b\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Row;", "", "artist", "", "title", "seconds", "", TtmlNode.ATTR_ID, "Lapp/vkcat/next/domain/music/MusicTrackId;", "<init>", "(Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/music/MusicTrackId;)V", "getArtist", "()Ljava/lang/String;", "getTitle", "getSeconds", "()I", "getId", "()Lapp/vkcat/next/domain/music/MusicTrackId;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Row {
        private final String artist;
        private final MusicTrackId id;
        private final int seconds;
        private final String title;

        public Row(String artist, String title, int i, MusicTrackId musicTrackId) {
            Intrinsics.checkNotNullParameter(artist, "artist");
            Intrinsics.checkNotNullParameter(title, "title");
            this.artist = artist;
            this.title = title;
            this.seconds = i;
            this.id = musicTrackId;
        }

        public final String getArtist() {
            return this.artist;
        }

        public final MusicTrackId getId() {
            return this.id;
        }

        public final int getSeconds() {
            return this.seconds;
        }

        public final String getTitle() {
            return this.title;
        }
    }

    /* JADX INFO: compiled from: PlaylistMetadataFile.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\t\u0018\u00002\u00020\u0001B%\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;", "", "labels", "", "Lapp/vkcat/next/domain/music/MusicTrack;", "ordered", "", "matched", "", "<init>", "(Ljava/util/List;ZI)V", "getLabels", "()Ljava/util/List;", "getOrdered", "()Z", "getMatched", "()I", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Plan {
        private final List<MusicTrack> labels;
        private final int matched;
        private final boolean ordered;

        public Plan(List<MusicTrack> labels, boolean z, int i) {
            Intrinsics.checkNotNullParameter(labels, "labels");
            this.labels = labels;
            this.ordered = z;
            this.matched = i;
        }

        public final List<MusicTrack> getLabels() {
            return this.labels;
        }

        public final int getMatched() {
            return this.matched;
        }

        public final boolean getOrdered() {
            return this.ordered;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [app.vkcat.next.domain.music.PlaylistMetadataFile$Row] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [app.vkcat.next.domain.music.PlaylistMetadataFile$Plan] */
    /* JADX WARN: Type inference failed for: r12v17, types: [app.vkcat.next.domain.music.MusicTrackId] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r16v15, types: [app.vkcat.next.domain.music.PlaylistMetadataFile$Plan] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [app.vkcat.next.domain.music.MusicTrackId] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [app.vkcat.next.domain.music.MusicTrackId, app.vkcat.next.domain.music.PlaylistMetadataFile$Plan, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v24 */
    public final Plan parse(InputStream input, List<MusicTrackId> index, List<MusicTrack> displayed) throws IOException {
        int i;
        boolean z;
        boolean z2;
        String string;
        ?? r12;
        int i2;
        Row row;
        ?? r13;
        ?? r1;
        Integer numDuration;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(index, "index");
        Intrinsics.checkNotNullParameter(displayed, "displayed");
        ?? r5 = 0;
        if (!index.isEmpty() && displayed.size() <= index.size()) {
            Iterable indices = CollectionsKt.getIndices(displayed);
            if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                Iterator it = indices.iterator();
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    if (!Intrinsics.areEqual(displayed.get(iNextInt).getId(), index.get(iNextInt))) {
                    }
                }
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[16384];
            while (true) {
                int i3 = input.read(bArr);
                boolean z3 = false;
                if (i3 >= 0) {
                    if (i3 == 0 || byteArrayOutputStream.size() + i3 > 4194304) {
                        return null;
                    }
                    byteArrayOutputStream.write(bArr, 0, i3);
                } else {
                    try {
                        String string2 = Charsets.UTF_8.newDecoder().decode(ByteBuffer.wrap(byteArrayOutputStream.toByteArray())).toString();
                        Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                        String strRemovePrefix = StringsKt.removePrefix(string2, (CharSequence) "\ufeff");
                        int i4 = 2;
                        if (StringsKt.contains$default((CharSequence) strRemovePrefix, (char) 0, false, 2, (Object) null)) {
                            return null;
                        }
                        Iterator<String> it2 = StringsKt.lineSequence(strRemovePrefix).iterator();
                        while (true) {
                            i = 1;
                            if (!it2.hasNext()) {
                                z = false;
                                break;
                            }
                            if (StringsKt.startsWith$default(StringsKt.trim((CharSequence) it2.next()).toString(), "#EXTINF:", false, 2, (Object) null)) {
                                z = true;
                                break;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator<String> it3 = StringsKt.lineSequence(strRemovePrefix).iterator();
                        while (true) {
                            ?? row2 = r5;
                            while (true) {
                                if (it3.hasNext()) {
                                    string = StringsKt.trim((CharSequence) it3.next()).toString();
                                    String str = string;
                                    if (str.length() != 0) {
                                        if (string.length() > 8192 || arrayList.size() > 50000) {
                                            return r5;
                                        }
                                        if (z) {
                                            if (StringsKt.startsWith$default(string, "#EXTINF:", z3, i4, (Object) r5)) {
                                                if (row2 != 0 || (numDuration = duration(StringsKt.substringBefore$default(StringsKt.substringAfter$default(string, ':', (String) r5, i4, (Object) r5), ',', (String) r5, i4, (Object) r5))) == null) {
                                                    return r5;
                                                }
                                                int iIntValue = numDuration.intValue();
                                                String strSubstringAfter = StringsKt.substringAfter(string, ',', "");
                                                String[] strArr = new String[3];
                                                strArr[z3 ? 1 : 0] = " - ";
                                                strArr[i] = " — ";
                                                strArr[i4] = " – ";
                                                List listSplit$default = StringsKt.split$default((CharSequence) strSubstringAfter, strArr, false, 2, 2, (Object) null);
                                                if (listSplit$default.size() != i4) {
                                                    return r5;
                                                }
                                                row2 = new Row(StringsKt.trim((CharSequence) listSplit$default.get(z3 ? 1 : 0)).toString(), StringsKt.trim((CharSequence) listSplit$default.get(i)).toString(), iIntValue, r5);
                                            } else if (!StringsKt.startsWith$default(string, "#", z3, i4, (Object) r5)) {
                                                break;
                                            }
                                        } else {
                                            if (!StringsKt.startsWith$default(string, "#", z3, i4, (Object) r5)) {
                                                char[] cArr = new char[i];
                                                cArr[z3 ? 1 : 0] = '\t';
                                                List listSplit$default2 = StringsKt.split$default((CharSequence) str, cArr, false, 0, 6, (Object) null);
                                                ArrayList arrayList2 = arrayList;
                                                ?? r16 = r5;
                                                int size = listSplit$default2.size();
                                                if (size == i) {
                                                    MatchResult matchResultMatchEntire = timed.matchEntire(str);
                                                    if (matchResultMatchEntire == null) {
                                                        return r16;
                                                    }
                                                    String string3 = StringsKt.trim((CharSequence) matchResultMatchEntire.getGroupValues().get(1)).toString();
                                                    i2 = 2;
                                                    String string4 = StringsKt.trim((CharSequence) matchResultMatchEntire.getGroupValues().get(2)).toString();
                                                    Integer numDuration2 = duration(matchResultMatchEntire.getGroupValues().get(3));
                                                    if (numDuration2 == null) {
                                                        return r16;
                                                    }
                                                    ?? r14 = r16;
                                                    row = new Row(string3, string4, numDuration2.intValue(), r14);
                                                    r13 = r14;
                                                } else {
                                                    if (size != 3 && size != 4) {
                                                        return r16;
                                                    }
                                                    String string5 = StringsKt.trim((CharSequence) listSplit$default2.get(z3 ? 1 : 0)).toString();
                                                    String string6 = StringsKt.trim((CharSequence) listSplit$default2.get(i)).toString();
                                                    Integer numDuration3 = duration((String) listSplit$default2.get(i4));
                                                    if (numDuration3 == null) {
                                                        return r16;
                                                    }
                                                    int iIntValue2 = numDuration3.intValue();
                                                    if (listSplit$default2.size() == 4) {
                                                        MusicTrackId musicTrackIdTrackId = trackId((String) listSplit$default2.get(3));
                                                        r1 = musicTrackIdTrackId;
                                                        if (musicTrackIdTrackId == null) {
                                                            return r16;
                                                        }
                                                    } else {
                                                        r1 = r16;
                                                    }
                                                    row = new Row(string5, string6, iIntValue2, r1);
                                                    r13 = r16;
                                                    i2 = 2;
                                                }
                                                arrayList2.add(row);
                                                r12 = r13;
                                            }
                                            i4 = i2;
                                            r5 = r12;
                                            it3 = it3;
                                            z3 = false;
                                            i = 1;
                                        }
                                    }
                                    it3 = it3;
                                    i2 = i4;
                                    r12 = r5;
                                    i4 = i2;
                                    r5 = r12;
                                    it3 = it3;
                                    z3 = false;
                                    i = 1;
                                } else {
                                    if (row2 != 0 || arrayList.isEmpty()) {
                                        return null;
                                    }
                                    ArrayList<Row> arrayList3 = arrayList;
                                    boolean z4 = arrayList3 instanceof Collection;
                                    if (!z4 || !arrayList3.isEmpty()) {
                                        Iterator it4 = arrayList3.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                z2 = true;
                                                break;
                                            }
                                            if (((Row) it4.next()).getId() != null) {
                                                z2 = false;
                                                break;
                                            }
                                        }
                                    } else {
                                        z2 = true;
                                        break;
                                    }
                                    if (z2 && arrayList.size() != index.size()) {
                                        return null;
                                    }
                                    if (!z2 && (!z4 || !arrayList3.isEmpty())) {
                                        Iterator it5 = arrayList3.iterator();
                                        while (it5.hasNext()) {
                                            if (((Row) it5.next()).getId() == null) {
                                                return null;
                                            }
                                        }
                                    }
                                    HashSet hashSet = CollectionsKt.toHashSet(index);
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj : displayed) {
                                        if (((MusicTrack) obj).getUnavailable() != AudioUnavailable.METADATA_UNAVAILABLE) {
                                            arrayList4.add(obj);
                                        }
                                    }
                                    ArrayList arrayList5 = arrayList4;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList5, 10)), 16));
                                    for (Object obj2 : arrayList5) {
                                        linkedHashMap.put(((MusicTrack) obj2).getId(), obj2);
                                    }
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    HashSet hashSet2 = new HashSet();
                                    int i5 = 0;
                                    for (Row row3 : arrayList3) {
                                        int i6 = i5 + 1;
                                        MusicTrackId id = row3.getId();
                                        if (id == null) {
                                            id = index.get(i5);
                                        }
                                        if (!hashSet.contains(id)) {
                                            return null;
                                        }
                                        MusicTrack musicTrackDescriptor = PlaylistRecordingSearch.INSTANCE.descriptor(id, row3.getArtist(), row3.getTitle(), row3.getSeconds(), "", null);
                                        if (musicTrackDescriptor == null) {
                                            return null;
                                        }
                                        MusicTrack musicTrack = (MusicTrack) linkedHashMap.get(id);
                                        if (musicTrack == null) {
                                            musicTrack = (MusicTrack) linkedHashMap2.get(id);
                                        }
                                        if (musicTrack != null) {
                                            if (!StringsKt.equals(row3.getArtist(), StringsKt.trim((CharSequence) musicTrack.getArtist()).toString(), true) || !StringsKt.equals(row3.getTitle(), StringsKt.trim((CharSequence) musicTrack.getTitle()).toString(), true) || row3.getSeconds() != musicTrack.getDurationSeconds()) {
                                                return null;
                                            }
                                            if (musicTrack.getCanAttemptPlayback()) {
                                                hashSet2.add(id);
                                            }
                                        } else {
                                            linkedHashMap2.put(id, musicTrackDescriptor);
                                        }
                                        i5 = i6;
                                    }
                                    if (z2 && hashSet2.size() < Math.min(10, index.size())) {
                                        return null;
                                    }
                                    Collection collectionValues = linkedHashMap2.values();
                                    Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                                    return new Plan(CollectionsKt.toList(collectionValues), z2, hashSet2.size());
                                }
                            }
                            if (row2 == 0) {
                                return r5;
                            }
                            arrayList.add(new Row(row2.getArtist(), row2.getTitle(), row2.getSeconds(), trackId(string)));
                            r5 = r5;
                        }
                    } catch (CharacterCodingException unused) {
                        return null;
                    }
                }
            }
        }
        return null;
    }

    private final Integer duration(String raw) {
        int iIntValue;
        String string = StringsKt.trim((CharSequence) raw).toString();
        if (!StringsKt.contains$default((CharSequence) string, ':', false, 2, (Object) null)) {
            Integer intOrNull = StringsKt.toIntOrNull(string);
            if (intOrNull == null || 1 > (iIntValue = intOrNull.intValue()) || iIntValue >= 86401) {
                return null;
            }
            return intOrNull;
        }
        Integer intOrNull2 = StringsKt.toIntOrNull(StringsKt.substringBefore$default(string, ':', (String) null, 2, (Object) null));
        if (intOrNull2 != null) {
            int iIntValue2 = intOrNull2.intValue();
            if (iIntValue2 < 0 || iIntValue2 >= 1440) {
                intOrNull2 = null;
            }
            if (intOrNull2 != null) {
                int iIntValue3 = intOrNull2.intValue();
                Integer intOrNull3 = StringsKt.toIntOrNull(StringsKt.substringAfter$default(string, ':', (String) null, 2, (Object) null));
                if (intOrNull3 != null) {
                    int iIntValue4 = intOrNull3.intValue();
                    if (iIntValue4 < 0 || iIntValue4 >= 60) {
                        intOrNull3 = null;
                    }
                    if (intOrNull3 != null) {
                        Integer numValueOf = Integer.valueOf((iIntValue3 * 60) + intOrNull3.intValue());
                        if (numValueOf.intValue() > 0) {
                            return numValueOf;
                        }
                    }
                }
            }
        }
        return null;
    }

    private final MusicTrackId trackId(String raw) {
        Long longOrNull;
        MatchResult matchResultMatchEntire = vkId.matchEntire(StringsKt.trim((CharSequence) raw).toString());
        if (matchResultMatchEntire != null && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1))) != null) {
            long jLongValue = longOrNull.longValue();
            if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                long jLongValue2 = longOrNull.longValue();
                Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                if (longOrNull2 != null) {
                    if (longOrNull2.longValue() <= 0) {
                        longOrNull2 = null;
                    }
                    if (longOrNull2 != null) {
                        return new MusicTrackId(jLongValue2, longOrNull2.longValue());
                    }
                }
            }
        }
        return null;
    }
}
