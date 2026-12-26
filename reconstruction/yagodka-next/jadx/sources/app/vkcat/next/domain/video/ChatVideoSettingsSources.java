package app.vkcat.next.domain.video;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoSettingsSources.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u000eJ\b\u0010\u0012\u001a\u0004\u0018\u00010\u0003J\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0014J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;", "", "original", "Lapp/vkcat/next/domain/video/VideoUrl;", "<init>", "(Lapp/vkcat/next/domain/video/VideoUrl;)V", "getOriginal", "()Lapp/vkcat/next/domain/video/VideoUrl;", "primary", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "files", "", "fixed", "", "", "heights", "getHeights", "()Ljava/util/List;", "adaptive", "hasAdaptiveAlternative", "", "getHasAdaptiveAlternative", "()Z", "canSaveFixedData", "getCanSaveFixedData", "height", "automatic", "saveData", "url", "file", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoSettingsSources {
    private final NativeVideoSource adaptive;
    private final boolean canSaveFixedData;
    private final List<NativeVideoSource> files;
    private final Map<Integer, NativeVideoSource> fixed;
    private final boolean hasAdaptiveAlternative;
    private final List<Integer> heights;
    private final VideoUrl original;
    private final NativeVideoSource primary;

    /* JADX WARN: Code duplicated, block: B:35:0x00af  */
    public ChatVideoSettingsSources(VideoUrl original) {
        Object next;
        boolean z;
        Intrinsics.checkNotNullParameter(original, "original");
        this.original = original;
        NativeVideoSource source = original.getSource();
        this.primary = source;
        List<NativeVideoSource> renditions = source != null ? source.getRenditions() : null;
        List<NativeVideoSource> listEmptyList = renditions == null ? CollectionsKt.emptyList() : renditions;
        List<NativeVideoSource> listListOfNotNull = listEmptyList.isEmpty() ? CollectionsKt.listOfNotNull(source) : listEmptyList;
        this.files = listListOfNotNull;
        ArrayList arrayList = new ArrayList();
        for (NativeVideoSource nativeVideoSource : listListOfNotNull) {
            Integer height = nativeVideoSource.getHeight();
            Pair pair = height != null ? TuplesKt.to(Integer.valueOf(height.intValue()), nativeVideoSource) : null;
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        Map<Integer, NativeVideoSource> map = MapsKt.toMap(arrayList);
        this.fixed = map;
        this.heights = CollectionsKt.sortedDescending(map.keySet());
        Iterator<T> it = this.files.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((NativeVideoSource) next).getFormat() != NativeVideoFormat.HLS);
        NativeVideoSource nativeVideoSource2 = (NativeVideoSource) next;
        this.adaptive = nativeVideoSource2;
        if (nativeVideoSource2 == null) {
            z = false;
        } else {
            NativeVideoSource nativeVideoSource3 = this.primary;
            if ((nativeVideoSource3 != null ? nativeVideoSource3.getFormat() : null) != NativeVideoFormat.HLS) {
                z = true;
            } else {
                z = false;
            }
        }
        this.hasAdaptiveAlternative = z;
        this.canSaveFixedData = this.heights.size() > 1;
    }

    public final VideoUrl getOriginal() {
        return this.original;
    }

    public final List<Integer> getHeights() {
        return this.heights;
    }

    public final boolean getHasAdaptiveAlternative() {
        return this.hasAdaptiveAlternative;
    }

    public final boolean getCanSaveFixedData() {
        return this.canSaveFixedData;
    }

    public final VideoUrl fixed(int height) {
        NativeVideoSource nativeVideoSource = this.fixed.get(Integer.valueOf(height));
        if (nativeVideoSource != null) {
            return url(nativeVideoSource);
        }
        return null;
    }

    public final VideoUrl adaptive() {
        NativeVideoSource nativeVideoSource = this.adaptive;
        if (nativeVideoSource != null) {
            return url(nativeVideoSource);
        }
        return null;
    }

    public final VideoUrl automatic(boolean saveData) {
        if (!saveData || !this.canSaveFixedData) {
            return this.original;
        }
        VideoUrl videoUrlFixed = fixed(((Number) CollectionsKt.last((List) this.heights)).intValue());
        if (videoUrlFixed != null) {
            return videoUrlFixed;
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }

    private final VideoUrl url(NativeVideoSource file) {
        if (Intrinsics.areEqual(file.value(), this.original.getUrl())) {
            return this.original;
        }
        VideoUrl videoUrlFromSource = VideoUrl.INSTANCE.fromSource(file);
        if (videoUrlFromSource != null) {
            return videoUrlFromSource;
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }
}
