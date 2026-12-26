package app.vkcat.next.network;

import app.vkcat.next.domain.reactions.MessageReactedPeers;
import app.vkcat.next.domain.reactions.MessageReactionsPeopleReader;
import app.vkcat.next.domain.reactions.MessageReactionsTarget;
import app.vkcat.next.domain.receipts.MessageReadersIdentityMethods;
import app.vkcat.next.domain.receipts.MessageReadersTarget;
import app.vkcat.next.domain.service.ReadCapabilityProbe;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactionsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007H\u0016JL\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\r0\b\u0012\u0004\u0012\u00020\n0\u0007H\u0016JL\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\r0\b\u0012\u0004\u0012\u00020\n0\u0007H\u0016¨\u0006\u0015"}, d2 = {"app/vkcat/next/network/MessageReactionsService$peopleLoader$1", "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleReader;", "who", "Lapp/vkcat/next/domain/service/RequestHandle;", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "", "users", "ids", "", "", "permitted", "Lkotlin/Function0;", "", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsService$peopleLoader$1 implements MessageReactionsPeopleReader {
    final /* synthetic */ MessageReactionsService this$0;

    MessageReactionsService$peopleLoader$1(MessageReactionsService messageReactionsService) {
        this.this$0 = messageReactionsService;
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsPeopleReader
    public RequestHandle who(MessageReactionsTarget target, Function1<? super ServiceResult<MessageReactedPeers>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.this$0.who(target, receive);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsPeopleReader
    public RequestHandle users(final MessageReactionsTarget target, List<Long> ids, final Function0<Boolean> permitted, final Function1<? super ServiceResult<? extends List<VkUser>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        Intrinsics.checkNotNullParameter(receive, "receive");
        MessageReadersTarget messageReadersTarget = new MessageReadersTarget(target.getScope().getAccount(), target.getScope().getPeerId(), target.getCmid());
        ServiceClient serviceClient = (ServiceClient) this.this$0.identityClientDelegate.getValue();
        MessageReadersIdentityMethods messageReadersIdentityMethods = this.this$0.identities;
        final MessageReactionsService messageReactionsService = this.this$0;
        ReadCapabilityProbe<List<VkUser>> readCapabilityProbeUsers = messageReadersIdentityMethods.users(messageReadersTarget, ids, new Function0() { // from class: app.vkcat.next.network.MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MessageReactionsService$peopleLoader$1.users$lambda$0(messageReactionsService, target, permitted));
            }
        });
        final MessageReactionsService messageReactionsService2 = this.this$0;
        return serviceClient.probe(readCapabilityProbeUsers, new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsService$peopleLoader$1.users$lambda$1(messageReactionsService2, permitted, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean users$lambda$0(MessageReactionsService messageReactionsService, MessageReactionsTarget messageReactionsTarget, Function0 function0) {
        return messageReactionsService.current() && Intrinsics.areEqual(messageReactionsTarget.getScope(), messageReactionsService.scope) && ((Boolean) function0.invoke()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit users$lambda$1(MessageReactionsService messageReactionsService, Function0 function0, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (messageReactionsService.current() && ((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsPeopleReader
    public RequestHandle groups(final MessageReactionsTarget target, List<Long> ids, final Function0<Boolean> permitted, final Function1<? super ServiceResult<? extends List<VkGroup>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        Intrinsics.checkNotNullParameter(receive, "receive");
        MessageReadersTarget messageReadersTarget = new MessageReadersTarget(target.getScope().getAccount(), target.getScope().getPeerId(), target.getCmid());
        ServiceClient serviceClient = (ServiceClient) this.this$0.identityClientDelegate.getValue();
        MessageReadersIdentityMethods messageReadersIdentityMethods = this.this$0.identities;
        final MessageReactionsService messageReactionsService = this.this$0;
        ReadCapabilityProbe<List<VkGroup>> readCapabilityProbeGroups = messageReadersIdentityMethods.groups(messageReadersTarget, ids, new Function0() { // from class: app.vkcat.next.network.MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MessageReactionsService$peopleLoader$1.groups$lambda$2(messageReactionsService, target, permitted));
            }
        });
        final MessageReactionsService messageReactionsService2 = this.this$0;
        return serviceClient.probe(readCapabilityProbeGroups, new Function1() { // from class: app.vkcat.next.network.MessageReactionsService$peopleLoader$1$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsService$peopleLoader$1.groups$lambda$3(messageReactionsService2, permitted, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean groups$lambda$2(MessageReactionsService messageReactionsService, MessageReactionsTarget messageReactionsTarget, Function0 function0) {
        return messageReactionsService.current() && Intrinsics.areEqual(messageReactionsTarget.getScope(), messageReactionsService.scope) && ((Boolean) function0.invoke()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit groups$lambda$3(MessageReactionsService messageReactionsService, Function0 function0, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (messageReactionsService.current() && ((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }
}
