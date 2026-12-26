package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.deletion.MessageDeletionIntent;
import app.vkcat.next.domain.deletion.MessageDeletionMethods;
import app.vkcat.next.domain.deletion.MessageDeletionReceipt;
import app.vkcat.next.domain.deletion.MessageDeletionService;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageDeletionService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nB\u0019\b\u0012\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\rJ*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0016JA\u0010\u0017\u001a\u00020\u000f2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00110\u00192$\u0010\u0012\u001a \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u00140\u00190\u0014\u0012\u0004\u0012\u00020\u00160\u0013H\u0000¢\u0006\u0002\b\u001aJ\b\u0010\u001b\u001a\u00020\u0016H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/network/ServiceMessageDeletion;", "Lapp/vkcat/next/domain/deletion/MessageDeletionService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "wire", "Lapp/vkcat/next/network/MessageDeletionSdkWire;", "(Lapp/vkcat/next/network/MessageDeletionSdkWire;Lapp/vkcat/next/domain/service/SessionAuthority;)V", "delete", "Lapp/vkcat/next/domain/service/RequestHandle;", "intent", "Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;", "", "deleteBatch", "intents", "", "deleteBatch$app_release", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceMessageDeletion implements MessageDeletionService {
    private final ServiceClient client;
    private final MessageDeletionMethods methods;

    private ServiceMessageDeletion(ServiceClient serviceClient, MessageDeletionMethods messageDeletionMethods) {
        this.client = serviceClient;
        this.methods = messageDeletionMethods;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceMessageDeletion(SessionAuthority sessions) {
        this(new MessageDeletionSdkWire(), sessions);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
    }

    private ServiceMessageDeletion(MessageDeletionSdkWire messageDeletionSdkWire, SessionAuthority sessionAuthority) {
        this(new ServiceClient(sessionAuthority, messageDeletionSdkWire.getPolicy(), new PlatformHttpsTransport(messageDeletionSdkWire.getPolicy()), new Executor() { // from class: app.vkcat.next.network.ServiceMessageDeletion$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceMessageDeletion._init_$lambda$0(runnable);
            }
        }, 0L, 16, null), new MessageDeletionMethods(messageDeletionSdkWire, new AndroidApiJsonReader(null, 1, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$0(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    @Override // app.vkcat.next.domain.deletion.MessageDeletionService
    public RequestHandle delete(MessageDeletionIntent intent, Function1<? super ServiceResult<MessageDeletionReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.delete(intent), receive);
    }

    public final RequestHandle deleteBatch$app_release(List<MessageDeletionIntent> intents, Function1<? super ServiceResult<? extends List<? extends ServiceResult<MessageDeletionReceipt>>>, Unit> receive) {
        Intrinsics.checkNotNullParameter(intents, "intents");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.executeUserAction(this.methods.deleteBatch(intents), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
