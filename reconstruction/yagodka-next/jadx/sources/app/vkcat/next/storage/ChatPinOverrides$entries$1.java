package app.vkcat.next.storage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: LiveChatPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010'\n\u0000*\u0001\u0000\b\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\bH\u0014¨\u0006\t"}, d2 = {"app/vkcat/next/storage/ChatPinOverrides$entries$1", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;", "Lkotlin/collections/LinkedHashMap;", "removeEldestEntry", "", "eldest", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatPinOverrides$entries$1 extends LinkedHashMap<Long, ChatPinOverrides.Pin> {
    final /* synthetic */ ChatPinOverrides this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ChatPinOverrides$entries$1(ChatPinOverrides chatPinOverrides) {
        super(16, 0.75f, true);
        this.this$0 = chatPinOverrides;
    }

    public /* bridge */ boolean containsKey(Long l) {
        return super.containsKey((Object) l);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof Long) {
            return containsKey((Long) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsValue(ChatPinOverrides.Pin pin) {
        return super.containsValue((Object) pin);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof ChatPinOverrides.Pin) {
            return containsValue((ChatPinOverrides.Pin) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<Long, ChatPinOverrides.Pin>> entrySet() {
        return getEntries();
    }

    public /* bridge */ ChatPinOverrides.Pin get(Long l) {
        return (ChatPinOverrides.Pin) super.get((Object) l);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ ChatPinOverrides.Pin get(Object obj) {
        if (obj instanceof Long) {
            return get((Long) obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof Long) {
            return get((Long) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<Long, ChatPinOverrides.Pin>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<Long> getKeys() {
        return super.keySet();
    }

    public /* bridge */ ChatPinOverrides.Pin getOrDefault(Long l, ChatPinOverrides.Pin pin) {
        return (ChatPinOverrides.Pin) super.getOrDefault((Object) l, pin);
    }

    public final /* bridge */ ChatPinOverrides.Pin getOrDefault(Object obj, ChatPinOverrides.Pin pin) {
        return !(obj instanceof Long) ? pin : getOrDefault((Long) obj, pin);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof Long) ? obj2 : getOrDefault((Long) obj, (ChatPinOverrides.Pin) obj2);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<ChatPinOverrides.Pin> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Long> keySet() {
        return getKeys();
    }

    public /* bridge */ ChatPinOverrides.Pin remove(Long l) {
        return (ChatPinOverrides.Pin) super.remove((Object) l);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ ChatPinOverrides.Pin remove(Object obj) {
        if (obj instanceof Long) {
            return remove((Long) obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof Long) {
            return remove((Long) obj);
        }
        return null;
    }

    public /* bridge */ boolean remove(Long l, ChatPinOverrides.Pin pin) {
        return super.remove((Object) l, (Object) pin);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof Long) && (obj2 instanceof ChatPinOverrides.Pin)) {
            return remove((Long) obj, (ChatPinOverrides.Pin) obj2);
        }
        return false;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<ChatPinOverrides.Pin> values() {
        return getValues();
    }

    @Override // java.util.LinkedHashMap
    protected boolean removeEldestEntry(Map.Entry<Long, ChatPinOverrides.Pin> eldest) {
        return size() > this.this$0.capacity;
    }
}
