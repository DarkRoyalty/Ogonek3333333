package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicCatalog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010!\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/music/MusicSection;", "", TtmlNode.ATTR_ID, "", "title", "blocks", "", "Lapp/vkcat/next/domain/music/MusicBlock;", "nextFrom", "url", "blocksLoaded", "", "catalogBlocks", "mixSource", "Lapp/vkcat/next/domain/music/MusicMixSource;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lapp/vkcat/next/domain/music/MusicMixSource;)V", "getId", "()Ljava/lang/String;", "getTitle", "getBlocks", "()Ljava/util/List;", "getNextFrom", "getUrl", "getBlocksLoaded", "()Z", "getCatalogBlocks", "getMixSource", "()Lapp/vkcat/next/domain/music/MusicMixSource;", "role", "Lapp/vkcat/next/domain/music/MusicSectionRole;", "getRole", "()Lapp/vkcat/next/domain/music/MusicSectionRole;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicSection {
    private final List<MusicBlock> blocks;
    private final boolean blocksLoaded;
    private final List<MusicBlock> catalogBlocks;
    private final String id;
    private final MusicMixSource mixSource;
    private final String nextFrom;
    private final String title;
    private final String url;

    public MusicSection(String id, String title, List<MusicBlock> blocks, String str, String str2, boolean z, List<MusicBlock> catalogBlocks, MusicMixSource musicMixSource) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(blocks, "blocks");
        Intrinsics.checkNotNullParameter(catalogBlocks, "catalogBlocks");
        this.id = id;
        this.title = title;
        this.blocks = blocks;
        this.nextFrom = str;
        this.url = str2;
        this.blocksLoaded = z;
        this.catalogBlocks = catalogBlocks;
        this.mixSource = musicMixSource;
    }

    public /* synthetic */ MusicSection(String str, String str2, List list, String str3, String str4, boolean z, List list2, MusicMixSource musicMixSource, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, list, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? true : z, (i & 64) != 0 ? list : list2, (i & 128) != 0 ? null : musicMixSource);
    }

    public final List<MusicBlock> getBlocks() {
        return this.blocks;
    }

    public final String getId() {
        return this.id;
    }

    public final String getNextFrom() {
        return this.nextFrom;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean getBlocksLoaded() {
        return this.blocksLoaded;
    }

    public final String getUrl() {
        return this.url;
    }

    public final List<MusicBlock> getCatalogBlocks() {
        return this.catalogBlocks;
    }

    public final MusicMixSource getMixSource() {
        return this.mixSource;
    }

    public final MusicSectionRole getRole() {
        return MusicSectionRole.INSTANCE.fromUrl(this.url);
    }

    public String toString() {
        return "MusicSection[redacted]";
    }
}
