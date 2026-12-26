package app.vkcat.next.network;

import app.vkcat.next.domain.receipts.MessageReadersIdentityMethods;
import app.vkcat.next.domain.receipts.MessageReadersMethods;
import app.vkcat.next.domain.receipts.MessageReadersPage;
import app.vkcat.next.domain.receipts.MessageReadersReader;
import app.vkcat.next.domain.receipts.MessageReadersTarget;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.VkWireEncoder;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadersService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ2\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018H\u0016J>\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u001e\u0010\u0017\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u001e0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018H\u0016J>\u0010!\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u001e\u0010\u0017\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\"0\u001e0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018H\u0016J\b\u0010#\u001a\u00020\u001bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006$"}, d2 = {"Lapp/vkcat/next/network/MessageReadersService;", "Lapp/vkcat/next/domain/receipts/MessageReadersReader;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "wire", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "permitted", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;)V", "readers", "Lapp/vkcat/next/domain/receipts/MessageReadersMethods;", "identities", "Lapp/vkcat/next/domain/receipts/MessageReadersIdentityMethods;", "read", "Lapp/vkcat/next/domain/service/RequestHandle;", "target", "Lapp/vkcat/next/domain/receipts/MessageReadersTarget;", "count", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/receipts/MessageReadersPage;", "", "users", "ids", "", "", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadersService implements MessageReadersReader {
    private final ServiceClient client;
    private final MessageReadersIdentityMethods identities;
    private final Function0<Boolean> permitted;
    private final MessageReadersMethods readers;

    public MessageReadersService(ServiceClient client, VkWireEncoder wire, ApiJsonReader json, Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        this.client = client;
        this.permitted = permitted;
        this.readers = new MessageReadersMethods(wire, json);
        this.identities = new MessageReadersIdentityMethods(wire, json);
    }

    @Override // app.vkcat.next.domain.receipts.MessageReadersReader
    public RequestHandle read(MessageReadersTarget target, int count, Function1<? super ServiceResult<MessageReadersPage>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.submit(this.readers.read(target, count, this.permitted), receive);
    }

    @Override // app.vkcat.next.domain.receipts.MessageReadersReader
    public RequestHandle users(MessageReadersTarget target, List<Long> ids, Function1<? super ServiceResult<? extends List<VkUser>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(this.identities.users(target, ids, this.permitted), receive);
    }

    @Override // app.vkcat.next.domain.receipts.MessageReadersReader
    public RequestHandle groups(MessageReadersTarget target, List<Long> ids, Function1<? super ServiceResult<? extends List<VkGroup>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ids, "ids");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.probe(this.identities.groups(target, ids, this.permitted), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
