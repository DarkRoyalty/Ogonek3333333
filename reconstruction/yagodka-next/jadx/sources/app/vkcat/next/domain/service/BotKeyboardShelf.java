package app.vkcat.next.domain.service;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkBotKeyboard.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0001\u001cB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\f\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0006J*\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\b\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0006J$\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00140\u00182\u0006\u0010\u0015\u001a\u00020\u0006J\u0016\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000fJ\u0018\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0007H\u0002R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/service/BotKeyboardShelf;", "", "<init>", "()V", "entries", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;", "Lkotlin/collections/LinkedHashMap;", "serial", "minimumRead", "beginRead", "clear", "", "current", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "peer", "snapshot", "keyboard", "latest", "Lapp/vkcat/next/domain/service/VkMessage;", "read", TtmlNode.TAG_HEAD, MessageNotificationsService.MESSAGES, "", "used", "put", "entry", "Entry", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BotKeyboardShelf {
    private final LinkedHashMap<Long, Entry> entries = new LinkedHashMap<>();
    private long minimumRead;
    private long serial;

    /* JADX INFO: compiled from: VkBotKeyboard.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u001a\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B5\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\bHÆ\u0003J\t\u0010\u001e\u001a\u00020\bHÆ\u0003J=\u0010\u001f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\bHÆ\u0001J\u0013\u0010 \u001a\u00020\b2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020#HÖ\u0001J\t\u0010$\u001a\u00020%HÖ\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016¨\u0006&"}, d2 = {"Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;", "", "keyboard", "Lapp/vkcat/next/domain/service/VkBotKeyboard;", "message", "", "read", "used", "", "snapshot", "<init>", "(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)V", "getKeyboard", "()Lapp/vkcat/next/domain/service/VkBotKeyboard;", "setKeyboard", "(Lapp/vkcat/next/domain/service/VkBotKeyboard;)V", "getMessage", "()J", "setMessage", "(J)V", "getRead", "getUsed", "()Z", "setUsed", "(Z)V", "getSnapshot", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Entry {
        private VkBotKeyboard keyboard;
        private long message;
        private final long read;
        private final boolean snapshot;
        private boolean used;

        public static /* synthetic */ Entry copy$default(Entry entry, VkBotKeyboard vkBotKeyboard, long j, long j2, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                vkBotKeyboard = entry.keyboard;
            }
            if ((i & 2) != 0) {
                j = entry.message;
            }
            if ((i & 4) != 0) {
                j2 = entry.read;
            }
            if ((i & 8) != 0) {
                z = entry.used;
            }
            if ((i & 16) != 0) {
                z2 = entry.snapshot;
            }
            long j3 = j2;
            return entry.copy(vkBotKeyboard, j, j3, z, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final VkBotKeyboard getKeyboard() {
            return this.keyboard;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getMessage() {
            return this.message;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getRead() {
            return this.read;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getUsed() {
            return this.used;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getSnapshot() {
            return this.snapshot;
        }

        public final Entry copy(VkBotKeyboard keyboard, long message, long read, boolean used, boolean snapshot) {
            return new Entry(keyboard, message, read, used, snapshot);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.keyboard, entry.keyboard) && this.message == entry.message && this.read == entry.read && this.used == entry.used && this.snapshot == entry.snapshot;
        }

        public int hashCode() {
            VkBotKeyboard vkBotKeyboard = this.keyboard;
            return ((((((((vkBotKeyboard == null ? 0 : vkBotKeyboard.hashCode()) * 31) + Long.hashCode(this.message)) * 31) + Long.hashCode(this.read)) * 31) + Boolean.hashCode(this.used)) * 31) + Boolean.hashCode(this.snapshot);
        }

        public String toString() {
            return "Entry(keyboard=" + this.keyboard + ", message=" + this.message + ", read=" + this.read + ", used=" + this.used + ", snapshot=" + this.snapshot + ")";
        }

        public Entry(VkBotKeyboard vkBotKeyboard, long j, long j2, boolean z, boolean z2) {
            this.keyboard = vkBotKeyboard;
            this.message = j;
            this.read = j2;
            this.used = z;
            this.snapshot = z2;
        }

        public /* synthetic */ Entry(VkBotKeyboard vkBotKeyboard, long j, long j2, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(vkBotKeyboard, j, j2, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2);
        }

        public final VkBotKeyboard getKeyboard() {
            return this.keyboard;
        }

        public final long getMessage() {
            return this.message;
        }

        public final long getRead() {
            return this.read;
        }

        public final boolean getSnapshot() {
            return this.snapshot;
        }

        public final boolean getUsed() {
            return this.used;
        }

        public final void setKeyboard(VkBotKeyboard vkBotKeyboard) {
            this.keyboard = vkBotKeyboard;
        }

        public final void setMessage(long j) {
            this.message = j;
        }

        public final void setUsed(boolean z) {
            this.used = z;
        }
    }

    public final long beginRead() {
        long j = this.serial + 1;
        this.serial = j;
        return j;
    }

    public final void clear() {
        this.entries.clear();
        long j = this.serial + 1;
        this.serial = j;
        this.minimumRead = j;
    }

    public final VkBotKeyboard current(long peer) {
        VkBotKeyboard keyboard;
        Entry entry = this.entries.get(Long.valueOf(peer));
        if (entry != null) {
            if (entry.getUsed()) {
                entry = null;
            }
            if (entry != null && (keyboard = entry.getKeyboard()) != null && !keyboard.getInline() && (!keyboard.getRows().isEmpty() || keyboard.getMalformed())) {
                return keyboard;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x0089  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:44:0x009f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c7  */
    public final void snapshot(long peer, VkBotKeyboard keyboard, VkMessage latest, long read) {
        long jLongValue;
        VkBotKeyboard vkBotKeyboard;
        boolean z;
        long id;
        boolean z2;
        Long l;
        Entry entry = this.entries.get(Long.valueOf(peer));
        if (read < this.minimumRead || read > this.serial) {
            return;
        }
        if (entry == null || read > entry.getRead()) {
            if (latest == null) {
                jLongValue = 0;
            } else {
                VkMessage vkMessage = (latest.getOutgoing() || latest.getKeyboard() == null || latest.getKeyboard().getInline()) ? null : latest;
                if (vkMessage != null) {
                    Long lValueOf = Long.valueOf(vkMessage.getConversationMessageId());
                    if (lValueOf.longValue() <= 0) {
                        lValueOf = null;
                    }
                    jLongValue = lValueOf != null ? lValueOf.longValue() : vkMessage.getId();
                } else {
                    jLongValue = 0;
                }
            }
            if (entry != null) {
                vkBotKeyboard = keyboard;
                if (Intrinsics.areEqual(entry.getKeyboard(), vkBotKeyboard) && jLongValue <= entry.getMessage()) {
                    z = false;
                }
                if (latest != null) {
                    Long lValueOf2 = Long.valueOf(latest.getConversationMessageId());
                    l = lValueOf2.longValue() > 0 ? lValueOf2 : null;
                    if (l != null) {
                        id = l.longValue();
                    } else {
                        id = latest.getId();
                    }
                } else {
                    id = 0;
                }
                long jMax = Math.max(id, Math.max(jLongValue, entry != null ? entry.getMessage() : 0L));
                if (z && entry != null && entry.getUsed()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                put(peer, new Entry(vkBotKeyboard, jMax, read, z2, true));
            }
            vkBotKeyboard = keyboard;
            z = true;
            if (latest != null) {
                Long lValueOf3 = Long.valueOf(latest.getConversationMessageId());
                if (lValueOf3.longValue() > 0) {
                }
                if (l != null) {
                    id = l.longValue();
                } else {
                    id = latest.getId();
                }
            } else {
                id = 0;
            }
            long jMax2 = Math.max(id, Math.max(jLongValue, entry != null ? entry.getMessage() : 0L));
            if (z) {
                z2 = false;
            } else {
                z2 = false;
            }
            put(peer, new Entry(vkBotKeyboard, jMax2, read, z2, true));
        }
    }

    public final void head(long peer, List<VkMessage> messages, long read) {
        VkBotKeyboard keyboard;
        Intrinsics.checkNotNullParameter(messages, "messages");
        Entry entry = this.entries.get(Long.valueOf(peer));
        if (read < this.minimumRead || read > this.serial) {
            return;
        }
        if (entry == null || read > entry.getRead()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : messages) {
                VkMessage vkMessage = (VkMessage) obj;
                if (vkMessage.getPeerId() == peer && vkMessage.getDirectionKnown() && !vkMessage.getOutgoing() && !vkMessage.getDeleted() && !vkMessage.getUnavailable() && (keyboard = vkMessage.getKeyboard()) != null && !keyboard.getInline()) {
                    arrayList.add(obj);
                }
            }
            final Comparator comparator = new Comparator() { // from class: app.vkcat.next.domain.service.BotKeyboardShelf$head$$inlined$compareBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getConversationMessageId()), Long.valueOf(((VkMessage) t2).getConversationMessageId()));
                }
            };
            VkMessage vkMessage2 = (VkMessage) CollectionsKt.maxWithOrNull(arrayList, new Comparator() { // from class: app.vkcat.next.domain.service.BotKeyboardShelf$head$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Long.valueOf(((VkMessage) t).getId()), Long.valueOf(((VkMessage) t2).getId()));
                }
            });
            if (vkMessage2 == null) {
                return;
            }
            Long lValueOf = Long.valueOf(vkMessage2.getConversationMessageId());
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : vkMessage2.getId();
            if (entry != null) {
                if (jLongValue < entry.getMessage()) {
                    return;
                }
                if (entry.getSnapshot() && jLongValue <= entry.getMessage()) {
                    return;
                }
            }
            put(peer, new Entry(vkMessage2.getKeyboard(), jLongValue, read, (entry != null && (entry.getMessage() > jLongValue ? 1 : (entry.getMessage() == jLongValue ? 0 : -1)) == 0 && Intrinsics.areEqual(entry.getKeyboard(), vkMessage2.getKeyboard())) && entry != null && entry.getUsed(), false, 16, null));
        }
    }

    public final void used(long peer, VkBotKeyboard keyboard) {
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Entry entry = this.entries.get(Long.valueOf(peer));
        if (entry != null) {
            if (!Intrinsics.areEqual(entry.getKeyboard(), keyboard) || !keyboard.getOneTime()) {
                entry = null;
            }
            if (entry != null) {
                entry.setUsed(true);
            }
        }
    }

    private final void put(long peer, Entry entry) {
        this.entries.remove(Long.valueOf(peer));
        this.entries.put(Long.valueOf(peer), entry);
        while (this.entries.size() > 200) {
            LinkedHashMap<Long, Entry> linkedHashMap = this.entries;
            Set<Long> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
    }
}
