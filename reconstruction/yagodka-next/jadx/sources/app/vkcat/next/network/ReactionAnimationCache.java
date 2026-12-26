package app.vkcat.next.network;

import androidx.exifinterface.media.ExifInterface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReactionAnimationPolicy.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0001\u0017B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000e\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000f\u001a\u00020\n¢\u0006\u0002\u0010\u0010J#\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00020\u0004¢\u0006\u0002\u0010\u0015J\u0006\u0010\u0016\u001a\u00020\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\b\u001a*\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b0\tj\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b`\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/network/ReactionAnimationCache;", ExifInterface.GPS_DIRECTION_TRUE, "", "maxEntries", "", "maxWeight", "<init>", "(II)V", "values", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/network/ReactionAnimationCache$Entry;", "Lkotlin/collections/LinkedHashMap;", "weight", "get", "key", "(Ljava/lang/String;)Ljava/lang/Object;", "put", "", "value", "sourceBytes", "(Ljava/lang/String;Ljava/lang/Object;I)V", "clear", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReactionAnimationCache<T> {
    private final int maxEntries;
    private final int maxWeight;
    private final LinkedHashMap<String, Entry<T>> values = new LinkedHashMap<>(16, 0.75f, true);
    private int weight;

    /* JADX INFO: compiled from: ReactionAnimationPolicy.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u0000*\u0004\b\u0001\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00028\u0001HÆ\u0003¢\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J(\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00010\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0013\u0010\u0003\u001a\u00028\u0001¢\u0006\n\n\u0002\u0010\n\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/ReactionAnimationCache$Entry;", ExifInterface.GPS_DIRECTION_TRUE, "", "value", "weight", "", "<init>", "(Ljava/lang/Object;I)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "getWeight", "()I", "component1", "component2", "copy", "(Ljava/lang/Object;I)Lapp/vkcat/next/network/ReactionAnimationCache$Entry;", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Entry<T> {
        private final T value;
        private final int weight;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Entry copy$default(Entry entry, Object obj, int i, int i2, Object obj2) {
            if ((i2 & 1) != 0) {
                obj = entry.value;
            }
            if ((i2 & 2) != 0) {
                i = entry.weight;
            }
            return entry.copy(obj, i);
        }

        public final T component1() {
            return this.value;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getWeight() {
            return this.weight;
        }

        public final Entry<T> copy(T value, int weight) {
            return new Entry<>(value, weight);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.value, entry.value) && this.weight == entry.weight;
        }

        public int hashCode() {
            T t = this.value;
            return ((t == null ? 0 : t.hashCode()) * 31) + Integer.hashCode(this.weight);
        }

        public String toString() {
            return "Entry(value=" + this.value + ", weight=" + this.weight + ")";
        }

        public Entry(T t, int i) {
            this.value = t;
            this.weight = i;
        }

        public final T getValue() {
            return this.value;
        }

        public final int getWeight() {
            return this.weight;
        }
    }

    public ReactionAnimationCache(int i, int i2) {
        this.maxEntries = i;
        this.maxWeight = i2;
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final synchronized T get(String key) {
        Entry<T> entry;
        Intrinsics.checkNotNullParameter(key, "key");
        entry = this.values.get(key);
        return entry != null ? entry.getValue() : null;
    }

    public final synchronized void put(String key, T value, int sourceBytes) {
        Intrinsics.checkNotNullParameter(key, "key");
        if (sourceBytes <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Entry<T> entryRemove = this.values.remove(key);
        if (entryRemove != null) {
            this.weight -= entryRemove.getWeight();
        }
        if (sourceBytes > this.maxWeight) {
            return;
        }
        this.values.put(key, new Entry<>(value, sourceBytes));
        this.weight += sourceBytes;
        while (true) {
            if (this.values.size() <= this.maxEntries && this.weight <= this.maxWeight) {
                return;
            }
            Iterator<Map.Entry<String, Entry<T>>> it = this.values.entrySet().iterator();
            Map.Entry<String, Entry<T>> next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            this.weight -= next.getValue().getWeight();
            it.remove();
        }
    }

    public final synchronized void clear() {
        this.values.clear();
        this.weight = 0;
    }
}
