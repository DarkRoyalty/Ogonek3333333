package app.vkcat.next.network;

import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkUser;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SessionProfileCheck.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012*\u0010\u0004\u001a&\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0006\u0012\u0004\u0012\u00020\t0\u0005\u0012\u0004\u0012\u00020\t0\u0005\u0012\u001e\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u0005¢\u0006\u0004\b\u000e\u0010\u000fJ\u0016\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\f2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R2\u0010\u0004\u001a&\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0006\u0012\u0004\u0012\u00020\t0\u0005\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/network/SessionProfileCheck;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "probe", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "Lapp/vkcat/next/domain/service/VkUser;", "", "onProfile", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "expired", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V", "pending", "methodFailed", "epoch", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "readProfile", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SessionProfileCheck {
    private final Function1<SessionAuthority.Epoch, Unit> expired;
    private final Function2<SessionAuthority.Epoch, List<VkUser>, Unit> onProfile;
    private SessionAuthority.Epoch pending;
    private final Function1<Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, Unit> probe;
    private final SessionAuthority sessions;

    /* JADX INFO: compiled from: SessionProfileCheck.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.AUTH_EXPIRED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.AUTH_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SessionProfileCheck(SessionAuthority sessions, Function1<? super Function1<? super ServiceResult<? extends List<VkUser>>, Unit>, Unit> probe, Function2<? super SessionAuthority.Epoch, ? super List<VkUser>, Unit> onProfile, Function1<? super SessionAuthority.Epoch, Unit> expired) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(probe, "probe");
        Intrinsics.checkNotNullParameter(onProfile, "onProfile");
        Intrinsics.checkNotNullParameter(expired, "expired");
        this.sessions = sessions;
        this.probe = probe;
        this.onProfile = onProfile;
        this.expired = expired;
    }

    public final void methodFailed(SessionAuthority.Epoch epoch, ServiceError error) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(error, "error");
        if (this.sessions.isCurrent(epoch)) {
            if (error == ServiceError.AUTH_EXPIRED || this.sessions.credentialsExpired()) {
                this.expired.invoke(epoch);
            } else if (error == ServiceError.AUTH_REJECTED) {
                readProfile(epoch);
            }
        }
    }

    public final void readProfile(final SessionAuthority.Epoch epoch) {
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        if (this.sessions.isCurrent(epoch)) {
            SessionAuthority.Epoch epoch2 = this.pending;
            if (epoch2 == null || !this.sessions.isCurrent(epoch2)) {
                this.pending = epoch;
                this.probe.invoke(new Function1() { // from class: app.vkcat.next.network.SessionProfileCheck$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SessionProfileCheck.readProfile$lambda$0(this.f$0, epoch, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readProfile$lambda$0(SessionProfileCheck sessionProfileCheck, SessionAuthority.Epoch epoch, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (sessionProfileCheck.pending != epoch || !sessionProfileCheck.sessions.isCurrent(epoch)) {
            return Unit.INSTANCE;
        }
        sessionProfileCheck.pending = null;
        if (result instanceof ServiceResult.Value) {
            sessionProfileCheck.onProfile.invoke(epoch, (List<VkUser>) ((ServiceResult.Value) result).getValue());
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            int i = WhenMappings.$EnumSwitchMapping$0[((ServiceResult.Failed) result).getFailure().getError().ordinal()];
            if (i == 1 || i == 2) {
                sessionProfileCheck.expired.invoke(epoch);
            }
        }
        return Unit.INSTANCE;
    }
}
