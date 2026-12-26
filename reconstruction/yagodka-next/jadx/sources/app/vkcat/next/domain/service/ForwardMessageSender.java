package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ForwardSendFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n0\u0007H&¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/service/ForwardMessageSender;", "", "send", "Lapp/vkcat/next/domain/service/RequestHandle;", "intent", "Lapp/vkcat/next/domain/service/PendingTextSend;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/SendReceipt;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ForwardMessageSender {
    RequestHandle send(PendingTextSend intent, Function1<? super ServiceResult<SendReceipt>, Unit> receive);
}
