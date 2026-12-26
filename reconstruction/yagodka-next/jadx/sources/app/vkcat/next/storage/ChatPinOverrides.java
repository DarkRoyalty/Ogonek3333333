package app.vkcat.next.storage;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatPreferences.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000/\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003*\u0001\u000b\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0013B'\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\f¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/storage/ChatPinOverrides;", "", "capacity", "", "read", "Lkotlin/Function1;", "", "", "<init>", "(ILkotlin/jvm/functions/Function1;)V", "entries", "app/vkcat/next/storage/ChatPinOverrides$entries$1", "Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;", "pinned", "peer", "serverPinned", "invalidate", "", "clear", "Pin", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatPinOverrides {
    private final int capacity;
    private final ChatPinOverrides$entries$1 entries;
    private final Function1<Long, Boolean> read;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: LiveChatPreferences.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\b\u0002\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/storage/ChatPinOverrides$Pin;", "", "localValue", "", "<init>", "(Ljava/lang/String;ILjava/lang/Boolean;)V", "getLocalValue", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "SERVER", "PINNED", "UNPINNED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    enum Pin {
        SERVER(null),
        PINNED(true),
        UNPINNED(false);

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final Boolean localValue;

        public static EnumEntries<Pin> getEntries() {
            return $ENTRIES;
        }

        Pin(Boolean bool) {
            this.localValue = bool;
        }

        public final Boolean getLocalValue() {
            return this.localValue;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ChatPinOverrides(int i, Function1<? super Long, Boolean> read) {
        Intrinsics.checkNotNullParameter(read, "read");
        this.capacity = i;
        this.read = read;
        this.entries = new ChatPinOverrides$entries$1(this);
    }

    public /* synthetic */ ChatPinOverrides(int i, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 8192 : i, function1);
    }

    public final boolean pinned(long peer, boolean serverPinned) {
        Pin pin;
        ChatPinOverrides$entries$1 chatPinOverrides$entries$1 = this.entries;
        Long lValueOf = Long.valueOf(peer);
        Pin pin2 = chatPinOverrides$entries$1.get((Object) lValueOf);
        if (pin2 == null) {
            Boolean boolInvoke = this.read.invoke(Long.valueOf(peer));
            if (Intrinsics.areEqual((Object) boolInvoke, (Object) true)) {
                pin = Pin.PINNED;
            } else if (Intrinsics.areEqual((Object) boolInvoke, (Object) false)) {
                pin = Pin.UNPINNED;
            } else {
                if (boolInvoke != null) {
                    throw new NoWhenBranchMatchedException();
                }
                pin = Pin.SERVER;
            }
            pin2 = pin;
            chatPinOverrides$entries$1.put(lValueOf, pin2);
        }
        Boolean localValue = pin2.getLocalValue();
        return localValue != null ? localValue.booleanValue() : serverPinned;
    }

    public final void invalidate(long peer) {
        this.entries.remove((Object) Long.valueOf(peer));
    }

    public final void clear() {
        this.entries.clear();
    }
}
