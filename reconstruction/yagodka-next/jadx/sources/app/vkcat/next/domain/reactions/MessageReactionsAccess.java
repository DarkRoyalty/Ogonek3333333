package app.vkcat.next.domain.reactions;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\u0010\u0010\f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\b\u0010\u0011\u001a\u00020\u0007H&J\b\u0010\u0012\u001a\u00020\u0007H&J \u0010\u0013\u001a\u00060\u0014j\u0002`\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0017H&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;", "", "state", "Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "getState", "()Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "prepare", "", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "openPicker", "who", "moreParticipants", "put", "reactionId", "", "remove", "refresh", "dismissPanel", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "observer", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MessageReactionsAccess {
    void dismissPanel();

    MessageReactionsState getState();

    void moreParticipants(MessageReactionsTarget target);

    AutoCloseable observe(Function1<? super MessageReactionsState, Unit> observer);

    void openPicker(MessageReactionsTarget target);

    void prepare(MessageReactionsTarget target);

    void put(MessageReactionsTarget target, int reactionId);

    void refresh();

    void remove(MessageReactionsTarget target);

    void who(MessageReactionsTarget target);
}
