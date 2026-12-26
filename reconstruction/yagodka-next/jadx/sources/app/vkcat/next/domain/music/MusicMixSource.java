package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MusicMixSource.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/music/MusicMixSource;", "", TtmlNode.ATTR_ID, "", "<init>", "(Ljava/lang/String;)V", "getId$domain", "()Ljava/lang/String;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicMixSource {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String id;

    public /* synthetic */ MusicMixSource(String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(str);
    }

    private MusicMixSource(String str) {
        this.id = str;
    }

    /* JADX INFO: renamed from: getId$domain, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public String toString() {
        return "MusicMixSource[redacted]";
    }

    /* JADX INFO: compiled from: MusicMixSource.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J/\u0010\u0007\u001a\u0004\u0018\u00010\b2\u000e\u0010\t\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\n2\u000e\u0010\u000b\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\nH\u0000¢\u0006\u0002\b\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/music/MusicMixSource$Companion;", "", "<init>", "()V", "identity", "", "value", "fromSection", "Lapp/vkcat/next/domain/music/MusicMixSource;", "section", "", "root", "fromSection$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        private final String identity(Object value) {
            if (!(value instanceof String)) {
                if ((value instanceof Integer) || (value instanceof Long)) {
                    return value.toString();
                }
                return null;
            }
            String str = (String) value;
            String str2 = str;
            if (StringsKt.isBlank(str2) || str.length() > 4096) {
                value = null;
                break;
            }
            for (int i = 0; i < str2.length(); i++) {
                if (Character.isISOControl(str2.charAt(i))) {
                    value = null;
                    break;
                }
            }
            return (String) value;
        }

        public final MusicMixSource fromSection$domain(Map<?, ?> section, Map<?, ?> root) {
            String strIdentity;
            Intrinsics.checkNotNullParameter(section, "section");
            Intrinsics.checkNotNullParameter(root, "root");
            Object obj = root.get("audio_stream_mixes");
            DefaultConstructorMarker defaultConstructorMarker = null;
            List list = obj instanceof List ? (List) obj : null;
            if (list == null || list.size() > 1000) {
                return null;
            }
            Object obj2 = section.get("blocks");
            List list2 = obj2 instanceof List ? (List) obj2 : null;
            if (list2 == null) {
                return null;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj3 : CollectionsKt.take(list2, 200)) {
                Map map = obj3 instanceof Map ? (Map) obj3 : null;
                if (map != null && !Intrinsics.areEqual(map.get("data_type"), "catalog_banners")) {
                    Object obj4 = map.get("audio_stream_mixes_ids");
                    List list3 = obj4 instanceof List ? (List) obj4 : null;
                    if (list3 != null && list3.size() <= 1000) {
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            String strIdentity2 = identity(it.next());
                            if (strIdentity2 != null) {
                                linkedHashSet.add(strIdentity2);
                            }
                        }
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj5 : list) {
                Map map2 = obj5 instanceof Map ? (Map) obj5 : null;
                if (map2 != null && CollectionsKt.contains(linkedHashSet, MusicMixSource.INSTANCE.identity(map2.get(TtmlNode.ATTR_ID)))) {
                    Companion companion = MusicMixSource.INSTANCE;
                    Object obj6 = map2.get("stream_mix");
                    Map map3 = obj6 instanceof Map ? (Map) obj6 : null;
                    strIdentity = companion.identity(map3 != null ? map3.get(TtmlNode.ATTR_ID) : null);
                } else {
                    strIdentity = null;
                }
                if (strIdentity != null) {
                    arrayList.add(strIdentity);
                }
            }
            String str = (String) CollectionsKt.singleOrNull(CollectionsKt.distinct(arrayList));
            if (str != null) {
                return new MusicMixSource(str, defaultConstructorMarker);
            }
            return null;
        }
    }
}
