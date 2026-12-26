package app.vkcat.next.domain.deletion;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: MessageDeletion.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J*\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\bH&¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "delete", "Lapp/vkcat/next/domain/service/RequestHandle;", "intent", "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface MessageDeletionService extends AutoCloseable {
    RequestHandle delete(MessageDeletionIntent intent, Function1<? super ServiceResult<MessageDeletionReceipt>, Unit> receive);
}
