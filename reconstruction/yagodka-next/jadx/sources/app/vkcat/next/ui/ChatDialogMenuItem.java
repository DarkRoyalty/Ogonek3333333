package app.vkcat.next.ui;

import app.vkcat.next.domain.chats.ChatDialogAction;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatDialogMenuView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/ChatDialogMenuItem;", "", "kind", "Lapp/vkcat/next/domain/chats/ChatDialogAction;", "label", "", "action", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/chats/ChatDialogAction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "getKind", "()Lapp/vkcat/next/domain/chats/ChatDialogAction;", "getLabel", "()Ljava/lang/String;", "getAction", "()Lkotlin/jvm/functions/Function0;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatDialogMenuItem {
    private final Function0<Unit> action;
    private final ChatDialogAction kind;
    private final String label;

    public ChatDialogMenuItem(ChatDialogAction kind, String label, Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        this.kind = kind;
        this.label = label;
        this.action = action;
    }

    public final Function0<Unit> getAction() {
        return this.action;
    }

    public final ChatDialogAction getKind() {
        return this.kind;
    }

    public final String getLabel() {
        return this.label;
    }
}
