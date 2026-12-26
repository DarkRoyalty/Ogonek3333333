package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkActivityPage;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkNotificationReads;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkNotificationsReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0004\u0012\u00020\u00120\u0016J\b\u0010\u0019\u001a\u00020\u0012H\u0016J\u001c\u0010\u001a\u001a\u00020\u00122\u0014\u0010\u0015\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\u00120\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/network/VkNotificationsReader;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", "main", "Landroid/os/Handler;", "reads", "Lapp/vkcat/next/network/LinkReadOwner;", "api", "Lapp/vkcat/next/network/SessionJsonApi;", "json", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "load", "", "cursor", "", "receive", "Lkotlin/Function1;", "Lkotlin/Result;", "Lapp/vkcat/next/domain/service/VkActivityPage;", "close", "unreadCount", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkNotificationsReader implements AutoCloseable {
    private final SessionJsonApi api;
    private final SessionAuthority.Epoch epoch;
    private final AndroidApiJsonReader json;
    private final Handler main;
    private final LinkReadOwner reads;
    private final SessionAuthority sessions;

    /* JADX WARN: Multi-variable type inference failed */
    public VkNotificationsReader(SessionAuthority sessions, SessionAuthority.Epoch epoch) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        this.sessions = sessions;
        this.epoch = epoch;
        this.main = new Handler(Looper.getMainLooper());
        this.reads = new LinkReadOwner(new Function1() { // from class: app.vkcat.next.network.VkNotificationsReader$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsReader.reads$lambda$1(this.f$0, (Function0) obj);
            }
        });
        this.api = new SessionJsonApi(sessions, null, 2, 0 == true ? 1 : 0);
        this.json = new AndroidApiJsonReader(null, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit reads$lambda$1(VkNotificationsReader vkNotificationsReader, final Function0 publish) {
        Intrinsics.checkNotNullParameter(publish, "publish");
        vkNotificationsReader.main.post(new Runnable() { // from class: app.vkcat.next.network.VkNotificationsReader$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                publish.invoke();
            }
        });
        return Unit.INSTANCE;
    }

    public final void load(String cursor, final Function1<? super Result<VkActivityPage>, Unit> receive) throws Throwable {
        Intrinsics.checkNotNullParameter(receive, "receive");
        final VkMethodCall vkMethodCallCall = VkNotificationReads.INSTANCE.call(cursor);
        this.reads.request(new Function1() { // from class: app.vkcat.next.network.VkNotificationsReader$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsReader.load$lambda$2(this.f$0, vkMethodCallCall, (RequestCancellation) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.VkNotificationsReader$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsReader.load$lambda$4(this.f$0, receive, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object load$lambda$2(VkNotificationsReader vkNotificationsReader, VkMethodCall vkMethodCall, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return VkNotificationReads.INSTANCE.parse(vkNotificationsReader.json.read(vkNotificationsReader.api.request(vkMethodCall.getMethod(), vkMethodCall.getParameters(), vkNotificationsReader.epoch, cancellation).toString()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$4(VkNotificationsReader vkNotificationsReader, Function1 function1, Result result) {
        if (vkNotificationsReader.sessions.isCurrent(vkNotificationsReader.epoch)) {
            Object value = result.getValue();
            if (Result.m1692isSuccessimpl(value)) {
                Result.Companion companion = Result.INSTANCE;
                Intrinsics.checkNotNull(value, "null cannot be cast to non-null type app.vkcat.next.domain.service.VkActivityPage");
                value = (VkActivityPage) value;
            }
            function1.invoke(Result.m1684boximpl(Result.m1685constructorimpl(value)));
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.reads.close();
    }

    public final void unreadCount(final Function1<? super Integer, Unit> receive) throws Throwable {
        Intrinsics.checkNotNullParameter(receive, "receive");
        final VkMethodCall vkMethodCallCounterCall = VkNotificationReads.INSTANCE.counterCall();
        this.reads.request(new Function1() { // from class: app.vkcat.next.network.VkNotificationsReader$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsReader.unreadCount$lambda$5(this.f$0, vkMethodCallCounterCall, (RequestCancellation) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.network.VkNotificationsReader$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsReader.unreadCount$lambda$7(this.f$0, receive, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object unreadCount$lambda$5(VkNotificationsReader vkNotificationsReader, VkMethodCall vkMethodCall, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return vkNotificationsReader.api.request(vkMethodCall.getMethod(), vkMethodCall.getParameters(), vkNotificationsReader.epoch, cancellation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit unreadCount$lambda$7(VkNotificationsReader vkNotificationsReader, Function1 function1, Result result) {
        Object objM1685constructorimpl;
        if (vkNotificationsReader.sessions.isCurrent(vkNotificationsReader.epoch)) {
            Object value = result.getValue();
            if (Result.m1692isSuccessimpl(value)) {
                try {
                    Result.Companion companion = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(VkNotificationReads.INSTANCE.unreadCount(vkNotificationsReader.json.read(value.toString())));
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
            } else {
                objM1685constructorimpl = Result.m1685constructorimpl(value);
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            function1.invoke(objM1685constructorimpl);
        }
        return Unit.INSTANCE;
    }
}
