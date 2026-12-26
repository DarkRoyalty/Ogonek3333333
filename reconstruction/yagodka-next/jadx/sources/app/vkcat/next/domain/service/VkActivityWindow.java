package app.vkcat.next.domain.service;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0019\u001a\u00020\u001aR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0004\u0018\u00010\f2\b\u0010\u0012\u001a\u0004\u0018\u00010\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/service/VkActivityWindow;", "", "<init>", "()V", "events", "", "Lapp/vkcat/next/domain/service/VkActivityEvent;", "getEvents", "()Ljava/util/List;", "names", "", "", "", "getNames", "()Ljava/util/Map;", "cursors", "", "keys", "value", "next", "getNext", "()Ljava/lang/String;", "accept", "", "requested", "page", "Lapp/vkcat/next/domain/service/VkActivityPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkActivityWindow {
    private String next;
    private final List<VkActivityEvent> events = new ArrayList();
    private final Map<Long, String> names = new LinkedHashMap();
    private final Set<String> cursors = new LinkedHashSet();
    private final Set<String> keys = new LinkedHashSet();

    public final List<VkActivityEvent> getEvents() {
        return this.events;
    }

    public final Map<Long, String> getNames() {
        return this.names;
    }

    public final String getNext() {
        return this.next;
    }

    public final void accept(String requested, VkActivityPage page) {
        Intrinsics.checkNotNullParameter(page, "page");
        if (requested == null) {
            this.events.clear();
            this.names.clear();
            this.cursors.clear();
            this.keys.clear();
        } else {
            if (!Intrinsics.areEqual(requested, this.next)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            this.cursors.add(requested);
        }
        List<VkActivityEvent> items = page.getItems();
        Collection collection = this.events;
        for (Object obj : items) {
            if (this.keys.add(((VkActivityEvent) obj).getKey())) {
                collection.add(obj);
            }
        }
        this.names.putAll(page.getNames());
        String next = page.getNext();
        if (next == null || this.cursors.contains(next)) {
            next = null;
        }
        this.next = next;
    }
}
