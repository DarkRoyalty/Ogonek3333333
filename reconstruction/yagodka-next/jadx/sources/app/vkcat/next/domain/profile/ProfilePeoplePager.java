package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePeoplePage.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0007\u0018\u0000 %2\u00060\u0001j\u0002`\u0002:\u0001%BW\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012*\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\b\u0012\u0004\u0012\u00020\f0\u0006\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u0006\u0010\"\u001a\u00020\u000bJ\u0006\u0010#\u001a\u00020\u000bJ\b\u0010$\u001a\u00020\u000bH\u0016R2\u0010\u0005\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\b\u0012\u0004\u0012\u00020\f0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u0013\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u001e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006&"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePeoplePager;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "initial", "Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;", "load", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "Lkotlin/Function0;", "", "changed", "<init>", "(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "window", "getWindow", "()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "busy", "getBusy", "()Z", "serial", "", "pending", "closed", "more", "refresh", "close", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePeoplePager implements AutoCloseable {
    private static final int LIMIT = 500;
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private final Function2<Integer, Function1<? super ServiceResult<ProfilePeoplePage>, Unit>, RequestHandle> load;
    private RequestHandle pending;
    private long serial;
    private ProfilePeopleWindow window;

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePeoplePager(ProfilePeopleWindow initial, Function2<? super Integer, ? super Function1<? super ServiceResult<ProfilePeoplePage>, Unit>, ? extends RequestHandle> load, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(initial, "initial");
        Intrinsics.checkNotNullParameter(load, "load");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.load = load;
        this.current = current;
        this.changed = changed;
        this.window = initial;
    }

    public final ProfilePeopleWindow getWindow() {
        return this.window;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final void more() {
        Integer next = this.window.getNext();
        if (next != null) {
            final int iIntValue = next.intValue();
            if (this.closed || this.busy || !this.current.invoke().booleanValue()) {
                return;
            }
            final long j = this.serial + 1;
            this.serial = j;
            this.busy = true;
            this.failure = null;
            this.changed.invoke();
            if (!this.closed && j == this.serial && this.current.invoke().booleanValue()) {
                RequestHandle requestHandleInvoke = this.load.invoke(Integer.valueOf(iIntValue), new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePeoplePager$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfilePeoplePager.more$lambda$2(this.f$0, j, iIntValue, (ServiceResult) obj);
                    }
                });
                if (this.busy && this.serial == j && !this.closed) {
                    this.pending = requestHandleInvoke;
                } else {
                    requestHandleInvoke.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$2(ProfilePeoplePager profilePeoplePager, long j, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (profilePeoplePager.closed || !profilePeoplePager.busy || j != profilePeoplePager.serial || !profilePeoplePager.current.invoke().booleanValue()) {
            return Unit.INSTANCE;
        }
        profilePeoplePager.busy = false;
        profilePeoplePager.pending = null;
        if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            profilePeoplePager.failure = failed.getFailure();
            if (SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.NOT_SIGNED_IN}).contains(failed.getFailure().getError())) {
                profilePeoplePager.window = new ProfilePeopleWindow(null, null, null, false, false, 31, null);
            }
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ProfilePeoplePage profilePeoplePage = (ProfilePeoplePage) ((ServiceResult.Value) result).getValue();
            if (profilePeoplePage.getTotal() < 0 || ((profilePeoplePage.getNext() != null && profilePeoplePage.getNext().intValue() <= i) || (profilePeoplePage.getTotal() == 0 && (!profilePeoplePage.getItems().isEmpty() || profilePeoplePage.getNext() != null)))) {
                profilePeoplePager.failure = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
            } else if (profilePeoplePage.getTotal() == 0) {
                profilePeoplePager.window = new ProfilePeopleWindow(null, 0, null, false, false, 25, null);
            } else {
                ProfilePeopleWindow profilePeopleWindow = i == 0 ? new ProfilePeopleWindow(null, null, null, false, false, 31, null) : profilePeoplePager.window;
                List<ProfilePeopleRow> items = profilePeopleWindow.getItems();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj : items) {
                    linkedHashMap.put(Long.valueOf(((ProfilePeopleRow) obj).getKey()), obj);
                }
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                for (ProfilePeopleRow profilePeopleRow : profilePeoplePage.getItems()) {
                    linkedHashMap2.put(Long.valueOf(profilePeopleRow.getKey()), profilePeopleRow);
                }
                if (linkedHashMap2.size() <= profilePeoplePage.getTotal()) {
                    Collection collectionValues = linkedHashMap2.values();
                    Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
                    profilePeoplePager.window = new ProfilePeopleWindow(CollectionsKt.takeLast(CollectionsKt.toList(collectionValues), 500), Integer.valueOf(profilePeoplePage.getTotal()), profilePeoplePage.getNext(), profilePeopleWindow.getPartial() || profilePeoplePage.getPartial(), profilePeopleWindow.getTrimmed() || linkedHashMap2.size() > 500);
                } else if (i > 0) {
                    profilePeoplePager.window = new ProfilePeopleWindow(null, Integer.valueOf(profilePeoplePage.getTotal()), 0, true, false, 17, null);
                } else {
                    profilePeoplePager.failure = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
                }
            }
        }
        profilePeoplePager.changed.invoke();
        return Unit.INSTANCE;
    }

    public final void refresh() {
        if (this.closed || !this.current.invoke().booleanValue()) {
            return;
        }
        this.serial++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.busy = false;
        this.window = new ProfilePeopleWindow(null, null, null, false, false, 31, null);
        more();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.busy = false;
    }
}
