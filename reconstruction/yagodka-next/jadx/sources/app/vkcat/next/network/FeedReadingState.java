package app.vkcat.next.network;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.AbstractMutableSet;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: FeedReadingState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000G\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\b\u0006\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0007\b\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0013\u0010\u0006\u001a\u00020\u0007\"\u0004\b\u0000\u0010\bH\u0002¢\u0006\u0002\u0010\tJ\u0014\u0010\u001c\u001a\u00020\u001d2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020 0\u001fJ\b\u0010!\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u000bR\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001d\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R(\u0010\u0017\u001a\u0004\u0018\u00010\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016@@X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001b¨\u0006\""}, d2 = {"Lapp/vkcat/next/network/FeedReadingState;", "", "maximumEntries", "", "<init>", "(I)V", "boundedMap", "app/vkcat/next/network/FeedReadingState$boundedMap$1", ExifInterface.GPS_MEASUREMENT_INTERRUPTED, "()Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;", "expandedKeys", "Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;", "expanded", "", "", "getExpanded", "()Ljava/util/Set;", "photoPages", "", "getPhotoPages", "()Ljava/util/Map;", "value", "Lapp/vkcat/next/network/FeedViewportAnchor;", "anchor", "getAnchor", "()Lapp/vkcat/next/network/FeedViewportAnchor;", "setAnchor$app_release", "(Lapp/vkcat/next/network/FeedViewportAnchor;)V", "retain", "", "items", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedReadingState {
    private FeedViewportAnchor anchor;
    private final Set<String> expanded;
    private final AnonymousClass1 expandedKeys;
    private final int maximumEntries;
    private final Map<String, Integer> photoPages;

    public FeedReadingState() {
        this(0, 1, null);
    }

    public FeedReadingState(int i) {
        this.maximumEntries = i;
        if (i <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.expandedKeys = boundedMap();
        this.expanded = new AbstractMutableSet<String>() { // from class: app.vkcat.next.network.FeedReadingState$expanded$1
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ boolean contains(Object obj) {
                if (obj instanceof String) {
                    return contains((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean contains(String str) {
                return super.contains((Object) str);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ boolean remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str) {
                return super.remove((Object) str);
            }

            @Override // kotlin.collections.AbstractMutableSet
            public int getSize() {
                return this.this$0.expandedKeys.size();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator<String> iterator() {
                return this.this$0.expandedKeys.keySet().iterator();
            }

            @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean add(String element) {
                Intrinsics.checkNotNullParameter(element, "element");
                return this.this$0.expandedKeys.put(element, Unit.INSTANCE) == null;
            }
        };
        this.photoPages = boundedMap();
    }

    public /* synthetic */ FeedReadingState(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 2048 : i);
    }

    /* JADX INFO: Add missing generic type declarations: [V] */
    /* JADX INFO: renamed from: app.vkcat.next.network.FeedReadingState$boundedMap$1, reason: invalid class name */
    /* JADX INFO: compiled from: FeedReadingState.kt */
    @Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010'\n\u0000*\u0001\u0000\b\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u00000\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u0000`\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007H\u0014¨\u0006\b"}, d2 = {"app/vkcat/next/network/FeedReadingState$boundedMap$1", "Ljava/util/LinkedHashMap;", "", "Lkotlin/collections/LinkedHashMap;", "removeEldestEntry", "", "eldest", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class AnonymousClass1<V> extends LinkedHashMap<String, V> {
        AnonymousClass1() {
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, V>> entrySet() {
            return (Set<Map.Entry<String, V>>) getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ V get(Object obj) {
            if (obj instanceof String) {
                return (V) get((String) obj);
            }
            return null;
        }

        public /* bridge */ Object get(String str) {
            return super.get((Object) str);
        }

        public /* bridge */ Set<Map.Entry<String, Object>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ V getOrDefault(Object obj, V v) {
            return !(obj instanceof String) ? v : (V) getOrDefault((String) obj, (Object) v);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public /* bridge */ Object getOrDefault(String str, Object obj) {
            return super.getOrDefault((Object) str, obj);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<Object> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ V remove(Object obj) {
            if (obj instanceof String) {
                return (V) remove((String) obj);
            }
            return null;
        }

        public /* bridge */ Object remove(String str) {
            return super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if (obj instanceof String) {
                return remove((String) obj, obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, Object obj) {
            return super.remove((Object) str, obj);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<V> values() {
            return (Collection<V>) getValues();
        }

        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<String, V> eldest) {
            return size() > FeedReadingState.this.maximumEntries;
        }
    }

    private final <V> AnonymousClass1 boundedMap() {
        return new AnonymousClass1();
    }

    public final Set<String> getExpanded() {
        return this.expanded;
    }

    public final Map<String, Integer> getPhotoPages() {
        return this.photoPages;
    }

    public final FeedViewportAnchor getAnchor() {
        return this.anchor;
    }

    public final void setAnchor$app_release(FeedViewportAnchor feedViewportAnchor) {
        this.anchor = feedViewportAnchor;
    }

    public final void retain(List<FeedEntry> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        HashSet hashSet = new HashSet();
        for (FeedEntry feedEntry : items) {
            retain$visit(hashSet, this, feedEntry, feedEntry.getKey(), 0);
        }
        HashSet hashSet2 = hashSet;
        this.expanded.retainAll(hashSet2);
        this.photoPages.keySet().retainAll(hashSet2);
        FeedViewportAnchor feedViewportAnchor = this.anchor;
        if (feedViewportAnchor == null || feedViewportAnchor.position(items) != -1) {
            return;
        }
        this.anchor = null;
    }

    private static final void retain$visit(HashSet<String> hashSet, FeedReadingState feedReadingState, FeedEntry feedEntry, String str, int i) {
        int i2;
        hashSet.add(str);
        List<VkAttachment> attachments = feedEntry.getAttachments();
        int i3 = 0;
        if ((attachments instanceof Collection) && attachments.isEmpty()) {
            i2 = 0;
        } else {
            Iterator<T> it = attachments.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((VkAttachment) it.next()).getType(), "photo") && (i2 = i2 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        Integer num = feedReadingState.photoPages.get(str);
        if (num != null) {
            int iIntValue = num.intValue();
            if (i2 == 0) {
                feedReadingState.photoPages.remove(str);
            } else {
                feedReadingState.photoPages.put(str, Integer.valueOf(RangesKt.coerceIn(iIntValue, 0, i2 - 1)));
            }
        }
        if (i < 3) {
            for (Object obj : feedEntry.getCopies()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                FeedEntry feedEntry2 = (FeedEntry) obj;
                retain$visit(hashSet, feedReadingState, feedEntry2, FeedReadingStateKt.feedCopyStateKey(str, i3, feedEntry2), i + 1);
                i3 = i4;
            }
        }
    }

    public String toString() {
        return "FeedReadingState[redacted]";
    }
}
