package app.vkcat.next.domain.privacy;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.privacy.AccountSettingEdit;
import app.vkcat.next.domain.privacy.AccountSettingsSnapshot;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileSettingsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000*\b\b\u0000\u0010\u0001*\u00020\u0002*\u000e\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00010\u00042\u00060\u0005j\u0002`\u0006B?\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\f¢\u0006\u0004\b\u0010\u0010\u0011J\b\u0010+\u001a\u00020\rH\u0002J\u001c\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00132\n\b\u0002\u0010.\u001a\u0004\u0018\u00010\u001bH\u0002J$\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u00132\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000f02H\u0002J\u0006\u00103\u001a\u00020\u000fJ\u0015\u00104\u001a\u00020\u000f2\b\u00105\u001a\u0004\u0018\u00018\u0001¢\u0006\u0002\u00106J\u0015\u00107\u001a\u00020\u000f2\u0006\u00105\u001a\u00028\u0001H\u0002¢\u0006\u0002\u00106J\b\u00108\u001a\u00020\u000fH\u0016R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R$\u0010\u0017\u001a\u0004\u0018\u00018\u00002\b\u0010\u0012\u001a\u0004\u0018\u00018\u0000@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u0018\u0010\u0019R\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR$\u0010\u001f\u001a\u0004\u0018\u00018\u00012\b\u0010\u0012\u001a\u0004\u0018\u00018\u0001@BX\u0086\u000e¢\u0006\n\n\u0002\u0010\"\u001a\u0004\b \u0010!R\u0011\u0010#\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b$\u0010%R\u0011\u0010&\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b'\u0010%R\u000e\u0010(\u001a\u00020)X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u00069"}, d2 = {"Lapp/vkcat/next/domain/privacy/AccountSettingsController;", ExifInterface.GPS_DIRECTION_TRUE, "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", ExifInterface.LONGITUDE_EAST, "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/privacy/AccountSettingsService;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/domain/privacy/AccountSettingsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/privacy/AccountSettingState;", "state", "getState", "()Lapp/vkcat/next/domain/privacy/AccountSettingState;", "data", "getData", "()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", "Lapp/vkcat/next/domain/service/ServiceError;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceError;", "pending", "getPending", "()Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", "editingEnabled", "getEditingEnabled", "()Z", "canRead", "getCanRead", "serial", "", "closed", "active", "update", "next", "error", "read", "phase", "onSuccess", "Lkotlin/Function1;", "load", "applyFromUser", "edit", "(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V", "write", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AccountSettingsController<T extends AccountSettingsSnapshot, E extends AccountSettingEdit<T>> implements AutoCloseable {
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private T data;
    private ServiceError failure;
    private final RealAccountId owner;
    private E pending;
    private long serial;
    private final AccountSettingsService<T, E> service;
    private AccountSettingState state;

    public AccountSettingsController(AccountSettingsService<T, E> service, RealAccountId owner, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.service = service;
        this.owner = owner;
        this.current = current;
        this.changed = changed;
        this.state = AccountSettingState.IDLE;
    }

    public final AccountSettingState getState() {
        return this.state;
    }

    public final T getData() {
        return this.data;
    }

    public final ServiceError getFailure() {
        return this.failure;
    }

    public final E getPending() {
        return this.pending;
    }

    public final boolean getEditingEnabled() {
        return this.data != null && SetsKt.setOf((Object[]) new AccountSettingState[]{AccountSettingState.READY, AccountSettingState.CONFLICT, AccountSettingState.REJECTED}).contains(this.state);
    }

    public final boolean getCanRead() {
        return this.state == AccountSettingState.IDLE || this.state == AccountSettingState.LOAD_FAILED || this.state == AccountSettingState.UNVERIFIED;
    }

    private final boolean active() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    static /* synthetic */ void update$default(AccountSettingsController accountSettingsController, AccountSettingState accountSettingState, ServiceError serviceError, int i, Object obj) {
        if ((i & 2) != 0) {
            serviceError = null;
        }
        accountSettingsController.update(accountSettingState, serviceError);
    }

    private final void update(AccountSettingState next, ServiceError error) {
        this.serial++;
        this.state = next;
        this.failure = error;
        if (next != AccountSettingState.CHECKING && next != AccountSettingState.SAVING && next != AccountSettingState.VERIFYING) {
            this.pending = null;
        }
        this.changed.invoke();
    }

    private final void read(AccountSettingState phase, final Function1<? super T, Unit> onSuccess) {
        update$default(this, phase, null, 2, null);
        final long j = this.serial;
        if (active()) {
            this.service.read(new Function1() { // from class: app.vkcat.next.domain.privacy.AccountSettingsController$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountSettingsController.read$lambda$0(this.f$0, j, onSuccess, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$0(AccountSettingsController accountSettingsController, long j, Function1 function1, ServiceResult result) {
        ServiceError error;
        ServiceFailure failure;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!accountSettingsController.active() || j != accountSettingsController.serial) {
            return Unit.INSTANCE;
        }
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        T t = value != null ? (T) value.getValue() : null;
        if (t == null || !Intrinsics.areEqual(t.getAccount(), accountSettingsController.owner)) {
            ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
            if (failed == null || (failure = failed.getFailure()) == null || (error = failure.getError()) == null) {
                error = ServiceError.MALFORMED_RESPONSE;
            }
            accountSettingsController.update(accountSettingsController.data == null ? AccountSettingState.LOAD_FAILED : AccountSettingState.UNVERIFIED, error);
        } else {
            accountSettingsController.data = t;
            function1.invoke(t);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$1(AccountSettingsController accountSettingsController, AccountSettingsSnapshot it) {
        Intrinsics.checkNotNullParameter(it, "it");
        update$default(accountSettingsController, AccountSettingState.READY, null, 2, null);
        return Unit.INSTANCE;
    }

    public final void load() {
        if (active() && getCanRead()) {
            read(AccountSettingState.READING, new Function1() { // from class: app.vkcat.next.domain.privacy.AccountSettingsController$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountSettingsController.load$lambda$1(this.f$0, (AccountSettingsSnapshot) obj);
                }
            });
        }
    }

    public final void applyFromUser(final E edit) {
        if (active() && getEditingEnabled() && edit != null && edit.getOriginal() == this.data && Intrinsics.areEqual(edit.getOriginal().getAccount(), this.owner)) {
            this.pending = edit;
            read(AccountSettingState.CHECKING, new Function1() { // from class: app.vkcat.next.domain.privacy.AccountSettingsController$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountSettingsController.applyFromUser$lambda$2(edit, this, (AccountSettingsSnapshot) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit applyFromUser$lambda$2(AccountSettingEdit accountSettingEdit, AccountSettingsController accountSettingsController, AccountSettingsSnapshot remote) {
        Intrinsics.checkNotNullParameter(remote, "remote");
        if (accountSettingEdit.matchesTarget(remote)) {
            update$default(accountSettingsController, AccountSettingState.READY, null, 2, null);
        } else if (accountSettingEdit.matchesOriginal(remote)) {
            accountSettingsController.write(accountSettingEdit);
        } else {
            update$default(accountSettingsController, AccountSettingState.CONFLICT, null, 2, null);
        }
        return Unit.INSTANCE;
    }

    private final void write(final E edit) {
        update$default(this, AccountSettingState.SAVING, null, 2, null);
        final long j = this.serial;
        if (active()) {
            this.service.save(edit, new Function1() { // from class: app.vkcat.next.domain.privacy.AccountSettingsController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AccountSettingsController.write$lambda$4(this.f$0, j, edit, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$4(final AccountSettingsController accountSettingsController, long j, final AccountSettingEdit accountSettingEdit, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!accountSettingsController.active() || j != accountSettingsController.serial) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Failed) {
            ServiceError error = ((ServiceResult.Failed) result).getFailure().getError();
            accountSettingsController.update(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.TIMEOUT, ServiceError.HTTP, ServiceError.MALFORMED_RESPONSE, ServiceError.SERVICE_UNAVAILABLE, ServiceError.CANCELLED}).contains(error) ? AccountSettingState.UNVERIFIED : AccountSettingState.REJECTED, error);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            if (((Boolean) ((ServiceResult.Value) result).getValue()).booleanValue()) {
                accountSettingsController.read(AccountSettingState.VERIFYING, new Function1() { // from class: app.vkcat.next.domain.privacy.AccountSettingsController$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AccountSettingsController.write$lambda$4$lambda$3(this.f$0, accountSettingEdit, (AccountSettingsSnapshot) obj);
                    }
                });
            } else {
                update$default(accountSettingsController, AccountSettingState.REJECTED, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$4$lambda$3(AccountSettingsController accountSettingsController, AccountSettingEdit accountSettingEdit, AccountSettingsSnapshot confirmed) {
        Intrinsics.checkNotNullParameter(confirmed, "confirmed");
        update$default(accountSettingsController, accountSettingEdit.matchesTarget(confirmed) ? AccountSettingState.READY : AccountSettingState.REJECTED, null, 2, null);
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        this.data = null;
        this.pending = null;
        this.service.close();
    }
}
