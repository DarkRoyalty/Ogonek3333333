package app.vkcat.next.network;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: SelectedPhotoMemory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010'\n\u0000*\u0001\u0000\b\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\bH\u0014¨\u0006\t"}, d2 = {"app/vkcat/next/network/SelectedPhotoMemory$entries$1", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;", "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;", "Lkotlin/collections/LinkedHashMap;", "removeEldestEntry", "", "eldest", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedPhotoMemory$entries$1 extends LinkedHashMap<SelectedPhotoMemory.Key, SelectedPhotoMemory.CachedPhoto> {
    SelectedPhotoMemory$entries$1() {
        super(64, 0.75f, true);
    }

    public /* bridge */ boolean containsKey(SelectedPhotoMemory.Key key) {
        return super.containsKey((Object) key);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof SelectedPhotoMemory.Key) {
            return containsKey((SelectedPhotoMemory.Key) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsValue(SelectedPhotoMemory.CachedPhoto cachedPhoto) {
        return super.containsValue((Object) cachedPhoto);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof SelectedPhotoMemory.CachedPhoto) {
            return containsValue((SelectedPhotoMemory.CachedPhoto) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<SelectedPhotoMemory.Key, SelectedPhotoMemory.CachedPhoto>> entrySet() {
        return getEntries();
    }

    public /* bridge */ SelectedPhotoMemory.CachedPhoto get(SelectedPhotoMemory.Key key) {
        return (SelectedPhotoMemory.CachedPhoto) super.get((Object) key);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ SelectedPhotoMemory.CachedPhoto get(Object obj) {
        if (obj instanceof SelectedPhotoMemory.Key) {
            return get((SelectedPhotoMemory.Key) obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof SelectedPhotoMemory.Key) {
            return get((SelectedPhotoMemory.Key) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<SelectedPhotoMemory.Key, SelectedPhotoMemory.CachedPhoto>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<SelectedPhotoMemory.Key> getKeys() {
        return super.keySet();
    }

    public /* bridge */ SelectedPhotoMemory.CachedPhoto getOrDefault(SelectedPhotoMemory.Key key, SelectedPhotoMemory.CachedPhoto cachedPhoto) {
        return (SelectedPhotoMemory.CachedPhoto) super.getOrDefault((Object) key, cachedPhoto);
    }

    public final /* bridge */ SelectedPhotoMemory.CachedPhoto getOrDefault(Object obj, SelectedPhotoMemory.CachedPhoto cachedPhoto) {
        return !(obj instanceof SelectedPhotoMemory.Key) ? cachedPhoto : getOrDefault((SelectedPhotoMemory.Key) obj, cachedPhoto);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof SelectedPhotoMemory.Key) ? obj2 : getOrDefault((SelectedPhotoMemory.Key) obj, (SelectedPhotoMemory.CachedPhoto) obj2);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<SelectedPhotoMemory.CachedPhoto> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<SelectedPhotoMemory.Key> keySet() {
        return getKeys();
    }

    public /* bridge */ SelectedPhotoMemory.CachedPhoto remove(SelectedPhotoMemory.Key key) {
        return (SelectedPhotoMemory.CachedPhoto) super.remove((Object) key);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ SelectedPhotoMemory.CachedPhoto remove(Object obj) {
        if (obj instanceof SelectedPhotoMemory.Key) {
            return remove((SelectedPhotoMemory.Key) obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof SelectedPhotoMemory.Key) {
            return remove((SelectedPhotoMemory.Key) obj);
        }
        return null;
    }

    public /* bridge */ boolean remove(SelectedPhotoMemory.Key key, SelectedPhotoMemory.CachedPhoto cachedPhoto) {
        return super.remove((Object) key, (Object) cachedPhoto);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof SelectedPhotoMemory.Key) && (obj2 instanceof SelectedPhotoMemory.CachedPhoto)) {
            return remove((SelectedPhotoMemory.Key) obj, (SelectedPhotoMemory.CachedPhoto) obj2);
        }
        return false;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<SelectedPhotoMemory.CachedPhoto> values() {
        return getValues();
    }

    @Override // java.util.LinkedHashMap
    protected boolean removeEldestEntry(Map.Entry<SelectedPhotoMemory.Key, SelectedPhotoMemory.CachedPhoto> eldest) {
        return size() > 64;
    }
}
