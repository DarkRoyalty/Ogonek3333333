package app.vkcat.next.ui;

import app.vkcat.next.domain.music.MusicCatalogRow;
import app.vkcat.next.domain.music.MusicForYouBlock;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicRecommendationBlockView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b0\u0018\u00002\u00020\u0001:\u0003\u000b\f\rB\u0019\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0001¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n\u0082\u0001\u0003\u000e\u000f\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogUiRow;", "", "key", "", "content", "<init>", "(Ljava/lang/String;Ljava/lang/Object;)V", "getKey", "()Ljava/lang/String;", "getContent", "()Ljava/lang/Object;", "Catalog", "UnavailableRange", "Recommendation", "Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;", "Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;", "Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class MusicCatalogUiRow {
    private final Object content;
    private final String key;

    public /* synthetic */ MusicCatalogUiRow(String str, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, obj);
    }

    /* JADX INFO: compiled from: MusicRecommendationBlockView.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;", "Lapp/vkcat/next/ui/MusicCatalogUiRow;", "value", "Lapp/vkcat/next/domain/music/MusicCatalogRow;", "missingPosition", "", "<init>", "(Lapp/vkcat/next/domain/music/MusicCatalogRow;Ljava/lang/Integer;)V", "getValue", "()Lapp/vkcat/next/domain/music/MusicCatalogRow;", "getMissingPosition", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Catalog extends MusicCatalogUiRow {
        private final Integer missingPosition;
        private final MusicCatalogRow value;

        /* JADX WARN: Illegal instructions before constructor call */
        public Catalog(MusicCatalogRow value, Integer num) {
            Object value2;
            Intrinsics.checkNotNullParameter(value, "value");
            String key = value.getKey();
            if (value instanceof MusicCatalogRow.Track) {
                value2 = ((MusicCatalogRow.Track) value).getValue();
            } else if (value instanceof MusicCatalogRow.Playlist) {
                value2 = ((MusicCatalogRow.Playlist) value).getValue();
            } else {
                if (!(value instanceof MusicCatalogRow.Block)) {
                    throw new NoWhenBranchMatchedException();
                }
                value2 = ((MusicCatalogRow.Block) value).getValue();
            }
            super(key, value2, null);
            this.value = value;
            this.missingPosition = num;
        }

        public /* synthetic */ Catalog(MusicCatalogRow musicCatalogRow, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(musicCatalogRow, (i & 2) != 0 ? null : num);
        }

        public final Integer getMissingPosition() {
            return this.missingPosition;
        }

        public final MusicCatalogRow getValue() {
            return this.value;
        }
    }

    private MusicCatalogUiRow(String str, Object obj) {
        this.key = str;
        this.content = obj;
    }

    public final Object getContent() {
        return this.content;
    }

    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: compiled from: MusicRecommendationBlockView.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;", "Lapp/vkcat/next/ui/MusicCatalogUiRow;", "first", "", "last", "expanded", "", "<init>", "(IIZ)V", "getFirst", "()I", "getLast", "getExpanded", "()Z", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class UnavailableRange extends MusicCatalogUiRow {
        private final boolean expanded;
        private final int first;
        private final int last;

        public final boolean getExpanded() {
            return this.expanded;
        }

        public final int getFirst() {
            return this.first;
        }

        public final int getLast() {
            return this.last;
        }

        public UnavailableRange(int i, int i2, boolean z) {
            super("unavailable:" + i, TuplesKt.to(Integer.valueOf(i2), Boolean.valueOf(z)), null);
            this.first = i;
            this.last = i2;
            this.expanded = z;
        }
    }

    /* JADX INFO: compiled from: MusicRecommendationBlockView.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;", "Lapp/vkcat/next/ui/MusicCatalogUiRow;", "value", "Lapp/vkcat/next/domain/music/MusicForYouBlock;", "<init>", "(Lapp/vkcat/next/domain/music/MusicForYouBlock;)V", "getValue", "()Lapp/vkcat/next/domain/music/MusicForYouBlock;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Recommendation extends MusicCatalogUiRow {
        private final MusicForYouBlock value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Recommendation(MusicForYouBlock value) {
            super("recommendation:" + value.getKey(), value, null);
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public final MusicForYouBlock getValue() {
            return this.value;
        }
    }
}
