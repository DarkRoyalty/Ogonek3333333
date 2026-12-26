package app.vkcat.next.network;

import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: OwnStatusApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b`\u0018\u00002\u00060\u0001j\u0002`\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\u00040\u0006H&J*\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\b2\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0007\u0012\u0004\u0012\u00020\u00040\u0006H&¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/network/OwnStatusApi;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "saveFromUser", "text", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface OwnStatusApi extends AutoCloseable {
    void read(Function1<? super ServiceResult<String>, Unit> receive);

    void saveFromUser(String text, Function1<? super ServiceResult<Unit>, Unit> receive);
}
