package app.vkcat.next.network;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.service.MessageEditMethods;
import app.vkcat.next.domain.service.MessageEditReceipt;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.UserServiceAction;
import app.vkcat.next.domain.service.VkMessage;
import java.util.concurrent.Executor;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageEditService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B7\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\u0004\b\u000e\u0010\u000fB!\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\u0010B)\b\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\u0011\u001a\u00020\u0012¢\u0006\u0004\b\u000e\u0010\u0013J\b\u0010\u0019\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ4\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001b2\b\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010!\u001a\u00020\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u001f0$J\b\u0010&\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lapp/vkcat/next/network/MessageEditService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "methods", "Lapp/vkcat/next/domain/service/MessageEditMethods;", "client", "Lkotlin/Lazy;", "Lapp/vkcat/next/domain/service/ServiceClient;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/MessageEditMethods;Lkotlin/Lazy;)V", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V", "wire", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/network/VkSdkWireEncoder;)V", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "busy", "current", "target", "Lapp/vkcat/next/network/MessageEditTarget;", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "save", "", "currentRow", "newText", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/network/MessageEditResult;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageEditService implements AutoCloseable {
    private final RealAccountId account;
    private boolean busy;
    private final Lazy<ServiceClient> client;
    private volatile boolean closed;
    private final SessionAuthority.Epoch epoch;
    private final MessageEditMethods methods;
    private final long peerId;
    private final SessionAuthority sessions;

    /* JADX INFO: compiled from: MessageEditService.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[MessageEditReceipt.values().length];
            try {
                iArr[MessageEditReceipt.SAVED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MessageEditReceipt.EXPIRED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MessageEditReceipt.UNSUPPORTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MessageEditReceipt.INVALID_TEXT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ServiceError.values().length];
            try {
                iArr2[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ServiceError.RECIPIENT_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ServiceError.BUSY.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public MessageEditService(SessionAuthority sessions, RealAccountId account, long j, MessageEditMethods methods, Lazy<ServiceClient> client) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(methods, "methods");
        Intrinsics.checkNotNullParameter(client, "client");
        this.sessions = sessions;
        this.account = account;
        this.peerId = j;
        this.methods = methods;
        this.client = client;
        this.epoch = sessions.capture();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessageEditService(SessionAuthority sessions, RealAccountId account, long j) {
        this(sessions, account, j, new VkSdkWireEncoder());
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(account, "account");
    }

    private MessageEditService(final SessionAuthority sessionAuthority, RealAccountId realAccountId, long j, final VkSdkWireEncoder vkSdkWireEncoder) {
        this(sessionAuthority, realAccountId, j, new MessageEditMethods(vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null)), LazyKt.lazy(new Function0() { // from class: app.vkcat.next.network.MessageEditService$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageEditService._init_$lambda$1(sessionAuthority, vkSdkWireEncoder);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ServiceClient _init_$lambda$1(SessionAuthority sessionAuthority, VkSdkWireEncoder vkSdkWireEncoder) {
        final Handler handler = new Handler(Looper.getMainLooper());
        return new ServiceClient(sessionAuthority, vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.network.MessageEditService$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        }, 0L, 16, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.sessions.isCurrent(this.epoch);
    }

    public final MessageEditTarget target(VkMessage row) {
        Intrinsics.checkNotNullParameter(row, "row");
        if (current() && MessageEditMethods.INSTANCE.eligible(this.account, this.peerId, row)) {
            return new MessageEditTarget(this, row);
        }
        return null;
    }

    public final void save(final MessageEditTarget target, VkMessage currentRow, String newText, final Function1<? super MessageEditResult, Unit> receive) {
        MessageEditResult messageEditResult;
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(newText, "newText");
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (!current() || target.getService() != this) {
            messageEditResult = MessageEditResult.Stale.INSTANCE;
        } else if (this.busy) {
            messageEditResult = MessageEditResult.Busy.INSTANCE;
        } else if (target.getSubmitted() || currentRow == null || !MessageEditMethods.INSTANCE.sameVersion(target.getRow(), currentRow) || !MessageEditMethods.INSTANCE.eligible(this.account, this.peerId, currentRow)) {
            messageEditResult = MessageEditResult.Stale.INSTANCE;
        } else {
            messageEditResult = !MessageEditMethods.INSTANCE.validText(currentRow, newText) ? MessageEditResult.InvalidText.INSTANCE : null;
        }
        if (messageEditResult != null) {
            receive.invoke(messageEditResult);
            return;
        }
        UserServiceAction<MessageEditReceipt> userServiceActionEdit = this.methods.edit(this.account, this.peerId, target.getRow(), newText, new MessageEditService$save$action$1(this));
        this.busy = true;
        target.setSubmitted$app_release(true);
        this.client.getValue().executeUserAction(userServiceActionEdit, new Function1() { // from class: app.vkcat.next.network.MessageEditService$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageEditService.save$lambda$2(this.f$0, target, receive, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit save$lambda$2(MessageEditService messageEditService, MessageEditTarget messageEditTarget, Function1 function1, ServiceResult result) {
        MessageEditResult.Denied failed;
        Intrinsics.checkNotNullParameter(result, "result");
        messageEditService.busy = false;
        if (!messageEditService.current()) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            int i = WhenMappings.$EnumSwitchMapping$0[((MessageEditReceipt) ((ServiceResult.Value) result).getValue()).ordinal()];
            if (i == 1) {
                failed = MessageEditResult.Saved.INSTANCE;
            } else if (i == 2) {
                failed = MessageEditResult.Expired.INSTANCE;
            } else if (i == 3) {
                failed = MessageEditResult.Unsupported.INSTANCE;
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                failed = MessageEditResult.InvalidText.INSTANCE;
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed2 = (ServiceResult.Failed) result;
            int i2 = WhenMappings.$EnumSwitchMapping$1[failed2.getFailure().getError().ordinal()];
            if (i2 == 1 || i2 == 2) {
                failed = MessageEditResult.Denied.INSTANCE;
            } else if (i2 == 3) {
                failed = MessageEditResult.Busy.INSTANCE;
            } else {
                failed = new MessageEditResult.Failed(failed2.getFailure());
            }
        }
        if (Intrinsics.areEqual(failed, MessageEditResult.Busy.INSTANCE) || Intrinsics.areEqual(failed, MessageEditResult.InvalidText.INSTANCE)) {
            messageEditTarget.setSubmitted$app_release(false);
        }
        function1.invoke(failed);
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        if (this.client.isInitialized()) {
            this.client.getValue().close();
        }
    }
}
