package app.vkcat.next.ui;

import app.vkcat.next.network.HistoryMessageTarget;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoReturn.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoReturn;", "", "token", "", "scope", "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "source", "Lapp/vkcat/next/network/HistoryMessageTarget;", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;)V", "getToken", "()Ljava/lang/String;", "getScope", "()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;", "getSource", "()Lapp/vkcat/next/network/HistoryMessageTarget;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoReturn {
    private final LiveMessagesController.ForwardScope scope;
    private final HistoryMessageTarget source;
    private final String token;

    public ChatVideoReturn(String token, LiveMessagesController.ForwardScope scope, HistoryMessageTarget source) {
        Intrinsics.checkNotNullParameter(token, "token");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(source, "source");
        this.token = token;
        this.scope = scope;
        this.source = source;
    }

    public final LiveMessagesController.ForwardScope getScope() {
        return this.scope;
    }

    public final HistoryMessageTarget getSource() {
        return this.source;
    }

    public final String getToken() {
        return this.token;
    }
}
