package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatDialogMenu.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B?\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u000b\u001a\u00020\fJ\u0006\u0010\r\u001a\u00020\fJ\u0006\u0010\u000e\u001a\u00020\u0004R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatHoldFeedback;", "", "nativeFeedback", "Lkotlin/Function0;", "", "fallback", "allowed", "current", "<init>", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "eligible", "press", "", "cancel", "hold", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatHoldFeedback {
    private final Function0<Boolean> allowed;
    private final Function0<Boolean> current;
    private boolean eligible;
    private final Function0<Boolean> fallback;
    private final Function0<Boolean> nativeFeedback;

    public ChatHoldFeedback(Function0<Boolean> nativeFeedback, Function0<Boolean> fallback, Function0<Boolean> allowed, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(nativeFeedback, "nativeFeedback");
        Intrinsics.checkNotNullParameter(fallback, "fallback");
        Intrinsics.checkNotNullParameter(allowed, "allowed");
        Intrinsics.checkNotNullParameter(current, "current");
        this.nativeFeedback = nativeFeedback;
        this.fallback = fallback;
        this.allowed = allowed;
        this.current = current;
    }

    public final void press() {
        this.eligible = true;
    }

    public final void cancel() {
        this.eligible = false;
    }

    public final boolean hold() {
        if (!this.eligible) {
            return false;
        }
        this.eligible = false;
        if (!this.current.invoke().booleanValue() || !this.allowed.invoke().booleanValue()) {
            return false;
        }
        if (this.nativeFeedback.invoke().booleanValue()) {
            return true;
        }
        return this.current.invoke().booleanValue() && this.allowed.invoke().booleanValue() && this.fallback.invoke().booleanValue();
    }
}
