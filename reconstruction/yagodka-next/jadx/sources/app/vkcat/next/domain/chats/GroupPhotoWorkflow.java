package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import java.io.IOException;
import java.lang.AutoCloseable;
import java.net.SocketTimeoutException;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupPhotoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\f\b\u0000\u0010\u0001*\u00060\u0002j\u0002`\u00032\u00020\u0004B+\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoWorkflow;", "P", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "steps", "Lapp/vkcat/next/domain/chats/GroupPhotoSteps;", "checkCurrent", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupPhotoSteps;Lkotlin/jvm/functions/Function0;)V", "run", "Lapp/vkcat/next/domain/chats/GroupPhotoResult;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoWorkflow<P extends AutoCloseable> {
    private final Function0<Unit> checkCurrent;
    private final GroupInfoScope scope;
    private final GroupPhotoSteps<P> steps;

    public GroupPhotoWorkflow(GroupInfoScope scope, GroupPhotoSteps<P> steps, Function0<Unit> checkCurrent) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(steps, "steps");
        Intrinsics.checkNotNullParameter(checkCurrent, "checkCurrent");
        this.scope = scope;
        this.steps = steps;
        this.checkCurrent = checkCurrent;
    }

    private static final <P extends AutoCloseable> void run$allowed(GroupPhotoWorkflow<P> groupPhotoWorkflow) {
        ((GroupPhotoWorkflow) groupPhotoWorkflow).checkCurrent.invoke();
        GroupInfo groupInfoInfo = ((GroupPhotoWorkflow) groupPhotoWorkflow).steps.info();
        ((GroupPhotoWorkflow) groupPhotoWorkflow).checkCurrent.invoke();
        if (groupInfoInfo.getPeerId() != ((GroupPhotoWorkflow) groupPhotoWorkflow).scope.getPeerId() || groupInfoInfo.getMembership() != GroupMembership.IN || !groupInfoInfo.getRights().getChangeInfo()) {
            throw new GroupPhotoException(ServiceError.PERMISSION_DENIED);
        }
    }

    public final GroupPhotoResult run() {
        ServiceError error;
        boolean z = false;
        try {
            this.checkCurrent.invoke();
            run$allowed(this);
            AutoCloseable autoCloseablePrepare = this.steps.prepare();
            try {
                this.checkCurrent.invoke();
                String strUploadServer = this.steps.uploadServer();
                run$allowed(this);
                this.checkCurrent.invoke();
                String strUpload = this.steps.upload(autoCloseablePrepare, strUploadServer);
                this.checkCurrent.invoke();
                run$allowed(this);
                this.checkCurrent.invoke();
                z = true;
                GroupPhotoReceipt groupPhotoReceiptSave = this.steps.save(strUpload);
                this.checkCurrent.invoke();
                if (groupPhotoReceiptSave.getPeerId() != this.scope.getPeerId()) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                GroupPhotoResult.Saved saved = new GroupPhotoResult.Saved(groupPhotoReceiptSave);
                AutoCloseableKt.closeFinally(autoCloseablePrepare, null);
                return saved;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        AutoCloseableKt.closeFinally(autoCloseablePrepare, th);
                        throw th2;
                    } catch (Exception e) {
                        e = e;
                        z = false;
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        try {
            this.checkCurrent.invoke();
        } catch (Exception e3) {
            e = e3;
        }
        if (e instanceof GroupPhotoException) {
            error = ((GroupPhotoException) e).getError();
        } else if (e instanceof SocketTimeoutException) {
            error = ServiceError.TIMEOUT;
        } else if (e instanceof SSLException) {
            error = ServiceError.TLS;
        } else {
            error = e instanceof IOException ? ServiceError.CONNECTION : ServiceError.MALFORMED_RESPONSE;
        }
        return new GroupPhotoResult.Failed(new ServiceFailure(Capability.SEND_MESSAGES, error, null, 4, null), z);
    }
}
