package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoLibraryMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B3\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;", "", "shelves", "", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;", "Lapp/vkcat/next/domain/video/VideoQuery$Album;", "playlists", "", "nextOffset", "", "<init>", "(Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;)V", "getShelves", "()Ljava/util/Map;", "getPlaylists", "()Ljava/util/List;", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibraryAlbums {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Integer nextOffset;
    private final List<VideoQuery.Album> playlists;
    private final Map<CatalogVideoLibraryShelf, VideoQuery.Album> shelves;

    public CatalogVideoLibraryAlbums(Map<CatalogVideoLibraryShelf, VideoQuery.Album> shelves, List<VideoQuery.Album> playlists, Integer num) {
        Intrinsics.checkNotNullParameter(shelves, "shelves");
        Intrinsics.checkNotNullParameter(playlists, "playlists");
        this.shelves = shelves;
        this.playlists = playlists;
        this.nextOffset = num;
    }

    public final Map<CatalogVideoLibraryShelf, VideoQuery.Album> getShelves() {
        return this.shelves;
    }

    /* JADX INFO: compiled from: CatalogVideoLibraryMethods.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0001¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;", "", "<init>", "()V", "parse", "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "offset", "", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:41:0x011e  */
        public final CatalogVideoLibraryAlbums parse(RealAccountId account, int offset, Object value) {
            Integer num;
            long j;
            Intrinsics.checkNotNullParameter(account, "account");
            Intrinsics.checkNotNullParameter(value, "value");
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
            List<?> listArray = jsonFieldsObjectValue.array("items", 40, true);
            long j2 = 0;
            long jM441long = jsonFieldsObjectValue.m441long("count", 0L);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            VideoAdvertising videoAdvertising = VideoAdvertising.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj : listArray) {
                if (!videoAdvertising.isAd(obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                num = null;
                CatalogVideoLibraryShelf catalogVideoLibraryShelf = null;
                num = null;
                num = null;
                if (!it.hasNext()) {
                    break;
                }
                JsonFields jsonFieldsObjectValue2 = JsonFields.INSTANCE.objectValue(it.next());
                long jLong$default = JsonFields.long$default(jsonFieldsObjectValue2, "owner_id", 0L, 2, null);
                long jLong$default2 = JsonFields.long$default(jsonFieldsObjectValue2, TtmlNode.ATTR_ID, 0L, 2, null);
                if (!Intrinsics.areEqual(String.valueOf(jLong$default), account.getValue()) || -2147483648L > jLong$default2 || jLong$default2 > 2147483647L) {
                    j = j2;
                    break;
                }
                String string = StringsKt.trim((CharSequence) JsonFields.string$default(jsonFieldsObjectValue2, "title", null, 4096, 2, null)).toString();
                String str = string;
                if (str.length() == 0) {
                    j = j2;
                    break;
                    break;
                }
                int i = 0;
                while (true) {
                    if (i < str.length()) {
                        if (Character.isISOControl(str.charAt(i))) {
                            j = j2;
                            break;
                            break;
                        }
                        i++;
                    } else {
                        VideoQuery.Album album = new VideoQuery.Album(jLong$default, jLong$default2, string);
                        j = j2;
                        if (!JsonFields.messageFlag$default(jsonFieldsObjectValue2, "is_system", false, 2, null)) {
                            if (jLong$default2 <= j) {
                                break;
                            }
                            linkedHashMap2.putIfAbsent(Long.valueOf(jLong$default2), album);
                            break;
                        }
                        for (CatalogVideoLibraryShelf catalogVideoLibraryShelf2 : CatalogVideoLibraryShelf.getEntries()) {
                            if (StringsKt.equals(catalogVideoLibraryShelf2.getTitle(), string, true)) {
                                catalogVideoLibraryShelf = catalogVideoLibraryShelf2;
                                break;
                            }
                        }
                        CatalogVideoLibraryShelf catalogVideoLibraryShelf3 = catalogVideoLibraryShelf;
                        if (catalogVideoLibraryShelf3 == null) {
                            break;
                        }
                        linkedHashMap.putIfAbsent(catalogVideoLibraryShelf3, album);
                        break;
                    }
                }
                j2 = j;
            }
            int size = offset + listArray.size();
            LinkedHashMap linkedHashMap3 = linkedHashMap;
            Collection collectionValues = linkedHashMap2.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            List list = CollectionsKt.toList(collectionValues);
            Integer numValueOf = Integer.valueOf(size);
            int iIntValue = numValueOf.intValue();
            if (!listArray.isEmpty() && iIntValue < jM441long && iIntValue <= 1000000) {
                num = numValueOf;
            }
            return new CatalogVideoLibraryAlbums(linkedHashMap3, list, num);
        }
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final List<VideoQuery.Album> getPlaylists() {
        return this.playlists;
    }
}
