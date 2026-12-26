package app.vkcat.next.domain.profile;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfilePhotoPages.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010#\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0011\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00060\u0002j\u0002`\u0003Bi\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u00120\u0010\u0007\u001a,\u0012\u0004\u0012\u00020\t\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0004\u0012\u00020\f0\u0005\u0012\u0004\u0012\u00020\r0\b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0018\u0010\u0016\u001a\u00060\u0002j\u0002`\u00032\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\f0\u000fJ\b\u0010\u0018\u001a\u00020\fH\u0002J\u0006\u00106\u001a\u00020\fJ\b\u00107\u001a\u00020\fH\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R8\u0010\u0007\u001a,\u0012\u0004\u0012\u00020\t\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0004\u0012\u00020\f0\u0005\u0012\u0004\u0012\u00020\r0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000f0\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u001aj\b\u0012\u0004\u0012\u00020\u0006`\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00028\u00000\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u001e\u001a\b\u0012\u0004\u0012\u00028\u00000\u001f8F¢\u0006\u0006\u001a\u0004\b \u0010!R$\u0010#\u001a\u0004\u0018\u00010\t2\b\u0010\"\u001a\u0004\u0018\u00010\t@BX\u0086\u000e¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\"\u0010(\u001a\u0004\u0018\u00010'2\b\u0010\"\u001a\u0004\u0018\u00010'@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u001e\u0010+\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u001e\u0010.\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u0010-R\u000e\u00100\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u00101\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\b2\u0010-R\u000e\u00103\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u00068"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfilePhotoPages;", ExifInterface.GPS_DIRECTION_TRUE, "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "key", "Lkotlin/Function1;", "", "load", "Lkotlin/Function2;", "", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "current", "Lkotlin/Function0;", "", "changed", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "listeners", "", "observe", "listener", "notifyChanged", "keys", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "entries", "", "rows", "", "getRows", "()Ljava/util/List;", "value", "next", "getNext", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "busy", "getBusy", "()Z", "partial", "getPartial", "emptyPages", "autoLoad", "getAutoLoad", "closed", "generation", "pending", "more", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ProfilePhotoPages<T> implements AutoCloseable {
    private boolean busy;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private int emptyPages;
    private final List<T> entries;
    private ServiceFailure failure;
    private long generation;
    private final Function1<T, Long> key;
    private final HashSet<Long> keys;
    private final Set<Function0<Unit>> listeners;
    private final Function2<Integer, Function1<? super ServiceResult<ProfilePhotoPage<T>>, Unit>, RequestHandle> load;
    private Integer next;
    private boolean partial;
    private RequestHandle pending;

    /* JADX WARN: Multi-variable type inference failed */
    public ProfilePhotoPages(Function1<? super T, Long> key, Function2<? super Integer, ? super Function1<? super ServiceResult<ProfilePhotoPage<T>>, Unit>, ? extends RequestHandle> load, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(load, "load");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.key = key;
        this.load = load;
        this.current = current;
        this.changed = changed;
        this.listeners = new LinkedHashSet();
        this.keys = new HashSet<>();
        this.entries = new ArrayList();
        this.next = 0;
    }

    public final AutoCloseable observe(final Function0<Unit> listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        if (!this.closed) {
            this.listeners.add(listener);
        }
        return new AutoCloseable() { // from class: app.vkcat.next.domain.profile.ProfilePhotoPages$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                ProfilePhotoPages.observe$lambda$0(this.f$0, listener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(ProfilePhotoPages profilePhotoPages, Function0 function0) {
        profilePhotoPages.listeners.remove(function0);
    }

    private final void notifyChanged() {
        this.changed.invoke();
        Iterator<T> it = CollectionsKt.toList(this.listeners).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public final List<T> getRows() {
        return this.entries;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getPartial() {
        return this.partial;
    }

    public final boolean getAutoLoad() {
        return (this.closed || this.next == null || this.busy || this.failure != null || this.emptyPages >= 3) ? false : true;
    }

    public final void more() {
        Integer num = this.next;
        if (num != null) {
            final int iIntValue = num.intValue();
            if (this.closed || this.busy || !this.current.invoke().booleanValue()) {
                return;
            }
            final long j = this.generation + 1;
            this.generation = j;
            this.busy = true;
            this.failure = null;
            notifyChanged();
            if (!this.closed && this.generation == j && this.current.invoke().booleanValue()) {
                RequestHandle requestHandleInvoke = this.load.invoke(Integer.valueOf(iIntValue), new Function1() { // from class: app.vkcat.next.domain.profile.ProfilePhotoPages$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfilePhotoPages.more$lambda$3(this.f$0, j, iIntValue, (ServiceResult) obj);
                    }
                });
                if (!this.closed && this.busy && this.generation == j) {
                    this.pending = requestHandleInvoke;
                } else {
                    requestHandleInvoke.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$3(ProfilePhotoPages profilePhotoPages, long j, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!profilePhotoPages.closed && profilePhotoPages.busy && profilePhotoPages.generation == j && profilePhotoPages.current.invoke().booleanValue()) {
            profilePhotoPages.pending = null;
            profilePhotoPages.busy = false;
            if (result instanceof ServiceResult.Failed) {
                ServiceResult.Failed failed = (ServiceResult.Failed) result;
                profilePhotoPages.failure = failed.getFailure();
                if (SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.NOT_SIGNED_IN, ServiceError.AUTH_REJECTED, ServiceError.AUTH_EXPIRED}).contains(failed.getFailure().getError())) {
                    profilePhotoPages.entries.clear();
                    profilePhotoPages.keys.clear();
                    profilePhotoPages.partial = false;
                    profilePhotoPages.next = 0;
                }
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                ProfilePhotoPage profilePhotoPage = (ProfilePhotoPage) ((ServiceResult.Value) result).getValue();
                if (profilePhotoPage.getNext() != null && profilePhotoPage.getNext().intValue() <= i) {
                    profilePhotoPages.failure = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
                } else {
                    int size = profilePhotoPages.entries.size();
                    List<T> items = profilePhotoPage.getItems();
                    List<T> list = profilePhotoPages.entries;
                    for (T t : items) {
                        if (profilePhotoPages.keys.add(profilePhotoPages.key.invoke(t))) {
                            list.add(t);
                        }
                    }
                    profilePhotoPages.emptyPages = profilePhotoPages.entries.size() == size ? profilePhotoPages.emptyPages + 1 : 0;
                    profilePhotoPages.partial = profilePhotoPages.partial || profilePhotoPage.getPartial();
                    profilePhotoPages.next = profilePhotoPage.getNext();
                }
            }
            profilePhotoPages.notifyChanged();
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.listeners.clear();
        this.generation++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.busy = false;
        this.entries.clear();
        this.keys.clear();
    }
}
