package app.vkcat.next.ui;

import kotlin.Metadata;

/* JADX INFO: compiled from: ChatKeyboardScrollGate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\f\u001a\u00020\tJ\u0006\u0010\r\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/ChatKeyboardScrollGate;", "", "<init>", "()V", "pressed", "", "dispatchingMove", "dismissed", "press", "", "move", "singlePointer", "endDispatch", "release", "scrolled", "dy", "", "dragging", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatKeyboardScrollGate {
    private boolean dismissed;
    private boolean dispatchingMove;
    private boolean pressed;

    public final void press() {
        this.pressed = true;
        this.dispatchingMove = false;
        this.dismissed = false;
    }

    public final void move(boolean singlePointer) {
        this.dispatchingMove = this.pressed && singlePointer;
    }

    public final void endDispatch() {
        this.dispatchingMove = false;
    }

    public final void release() {
        this.pressed = false;
        this.dispatchingMove = false;
    }

    public final boolean scrolled(int dy, boolean dragging) {
        if (!this.dispatchingMove || !dragging || dy >= 0 || this.dismissed) {
            return false;
        }
        this.dismissed = true;
        return true;
    }
}
