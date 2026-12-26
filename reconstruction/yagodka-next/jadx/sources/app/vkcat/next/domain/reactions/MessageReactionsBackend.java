package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&J>\u0010\f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u001e\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000e0\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\t\u0012\u0004\u0012\u00020\u000b0\bH&J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\t\u0012\u0004\u0012\u00020\u000b0\bH\u0016J2\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u000f2\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\t\u0012\u0004\u0012\u00020\u000b0\bH\u0016J9\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\t\u0012\u0004\u0012\u00020\u000b0\bH&¢\u0006\u0002\u0010\u0018¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "assets", "Lapp/vkcat/next/domain/service/RequestHandle;", "scope", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "", "read", "cmids", "", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "who", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "participants", "reactionId", "write", "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MessageReactionsBackend extends AutoCloseable {
    RequestHandle assets(MessageReactionsScope scope, Function1<? super ServiceResult<MessageReactionsAssets>, Unit> receive);

    RequestHandle participants(MessageReactionsTarget target, int reactionId, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive);

    RequestHandle participants(MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive);

    RequestHandle read(MessageReactionsScope scope, List<Integer> cmids, Function1<? super ServiceResult<? extends List<MessageReactionsSnapshot>>, Unit> receive);

    RequestHandle who(MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive);

    RequestHandle write(MessageReactionsTarget target, Integer reactionId, Function1<? super ServiceResult<Unit>, Unit> receive);

    /* JADX INFO: compiled from: MessageReactions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public static final class DefaultImpls {
        public static RequestHandle participants(MessageReactionsBackend messageReactionsBackend, MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
            Intrinsics.checkNotNullParameter(target, "target");
            Intrinsics.checkNotNullParameter(receive, "receive");
            return messageReactionsBackend.who(target, receive);
        }

        public static RequestHandle participants(MessageReactionsBackend messageReactionsBackend, MessageReactionsTarget target, int i, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
            Intrinsics.checkNotNullParameter(target, "target");
            Intrinsics.checkNotNullParameter(receive, "receive");
            receive.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.READ_MESSAGES, ServiceError.METHOD_UNAVAILABLE, null, 4, null)));
            return new RequestHandle() { // from class: app.vkcat.next.domain.reactions.MessageReactionsBackend.participants.1
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                }
            };
        }
    }
}
