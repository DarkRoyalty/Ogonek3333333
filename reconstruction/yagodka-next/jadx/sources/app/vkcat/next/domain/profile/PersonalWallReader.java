package app.vkcat.next.domain.profile;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.WallOption;
import app.vkcat.next.domain.privacy.WallSettings;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: PersonalWallReader.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u009d\u0001\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012$\u0010\u0004\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0005\u0012\u001c\b\u0002\u0010\n\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u000b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u000b\u00126\u0010\u000e\u001a2\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u000f¢\u0006\u0004\b\u0013\u0010\u0014J\u000e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0007J0\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u00102\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u0006\u0012\u0004\u0012\u00020\b0\u0005R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R,\u0010\u0004\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u000b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R>\u0010\u000e\u001a2\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u0006\u0012\u0004\u0012\u00020\b0\u0005\u0012\u0004\u0012\u00020\t0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/profile/PersonalWallReader;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "preferences", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/privacy/WallSettings;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "budget", "Lkotlin/Function0;", "now", "", "page", "Lkotlin/Function4;", "", "", "Lapp/vkcat/next/domain/profile/ProfileWallPage;", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V", "authorsOnly", "observedAt", "Ljava/lang/Long;", "revision", "acceptVerified", "settings", "wall", TtmlNode.ATTR_ID, "offset", "deliver", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PersonalWallReader {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final long VERIFIED_FOR_MS = 60000;
    private final RealAccountId account;
    private boolean authorsOnly;
    private final Function1<Function0<Unit>, RequestHandle> budget;
    private final Function0<Long> now;
    private Long observedAt;
    private final Function4<Long, Integer, Boolean, Function1<? super ServiceResult<ProfileWallPage>, Unit>, RequestHandle> page;
    private final Function1<Function1<? super ServiceResult<WallSettings>, Unit>, RequestHandle> preferences;
    private long revision;

    /* JADX WARN: Multi-variable type inference failed */
    public PersonalWallReader(RealAccountId realAccountId, Function1<? super Function1<? super ServiceResult<WallSettings>, Unit>, ? extends RequestHandle> preferences, Function1<? super Function0<Unit>, ? extends RequestHandle> function1, Function0<Long> now, Function4<? super Long, ? super Integer, ? super Boolean, ? super Function1<? super ServiceResult<ProfileWallPage>, Unit>, ? extends RequestHandle> page) {
        Intrinsics.checkNotNullParameter(preferences, "preferences");
        Intrinsics.checkNotNullParameter(now, "now");
        Intrinsics.checkNotNullParameter(page, "page");
        this.account = realAccountId;
        this.preferences = preferences;
        this.budget = function1;
        this.now = now;
        this.page = page;
    }

    public /* synthetic */ PersonalWallReader(RealAccountId realAccountId, Function1 function1, Function1 function2, Function0 function0, Function4 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(realAccountId, function1, (i & 4) != 0 ? null : function2, (i & 8) != 0 ? new Function0() { // from class: app.vkcat.next.domain.profile.PersonalWallReader$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(PersonalWallReader._init_$lambda$0());
            }
        } : function0, function4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return System.nanoTime() / 1000000;
    }

    public final boolean acceptVerified(WallSettings settings) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        boolean z = false;
        if (!Intrinsics.areEqual(settings.getAccount(), this.account)) {
            return false;
        }
        Boolean bool = settings.get(WallOption.OWN_POSTS);
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            z = zBooleanValue != this.authorsOnly;
            this.revision++;
            this.observedAt = this.now.invoke();
            this.authorsOnly = zBooleanValue;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r2 < 60000) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final RequestHandle wall(final long id, final int offset, final Function1<? super ServiceResult<ProfileWallPage>, Unit> deliver) {
        T tInvoke;
        Intrinsics.checkNotNullParameter(deliver, "deliver");
        RealAccountId realAccountId = this.account;
        if (realAccountId == null || !Intrinsics.areEqual(realAccountId.getValue(), String.valueOf(id))) {
            return this.page.invoke(Long.valueOf(id), Integer.valueOf(offset), false, deliver);
        }
        if (offset <= 0) {
            Long l = this.observedAt;
            if (l != null) {
                long jLongValue = this.now.invoke().longValue() - l.longValue();
                if (0 <= jLongValue) {
                }
            }
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            final long j = this.revision;
            final RequestHandle requestHandleInvoke = this.preferences.invoke(new Function1() { // from class: app.vkcat.next.domain.profile.PersonalWallReader$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PersonalWallReader.wall$lambda$3(booleanRef, booleanRef2, objectRef2, this, deliver, j, objectRef, id, offset, (ServiceResult) obj);
                }
            });
            if (!booleanRef2.element) {
                Function1<Function0<Unit>, RequestHandle> function1 = this.budget;
                if (function1 != null) {
                    Function0<Unit> function0 = new Function0() { // from class: app.vkcat.next.domain.profile.PersonalWallReader$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PersonalWallReader.wall$lambda$4(booleanRef, booleanRef2, requestHandleInvoke, objectRef2, this, deliver, j, objectRef, id, offset);
                        }
                    };
                    requestHandleInvoke = requestHandleInvoke;
                    objectRef2 = objectRef2;
                    objectRef = objectRef;
                    tInvoke = function1.invoke(function0);
                } else {
                    tInvoke = 0;
                }
                objectRef2.element = tInvoke;
            }
            return new RequestHandle() { // from class: app.vkcat.next.domain.profile.PersonalWallReader.wall.3
                @Override // app.vkcat.next.domain.service.RequestHandle
                public void cancel() {
                    if (booleanRef.element) {
                        return;
                    }
                    booleanRef.element = true;
                    RequestHandle requestHandle = objectRef2.element;
                    if (requestHandle != null) {
                        requestHandle.cancel();
                    }
                    requestHandleInvoke.cancel();
                    RequestHandle requestHandle2 = objectRef.element;
                    if (requestHandle2 != null) {
                        requestHandle2.cancel();
                    }
                }
            };
        }
        return this.page.invoke(Long.valueOf(id), Integer.valueOf(offset), Boolean.valueOf(this.authorsOnly), deliver);
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [T, java.lang.Object] */
    private static final void wall$fetch(final Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Ref.ObjectRef<RequestHandle> objectRef, PersonalWallReader personalWallReader, final Function1<? super ServiceResult<ProfileWallPage>, Unit> function1, long j, Ref.ObjectRef<RequestHandle> objectRef2, long j2, int i, WallSettings wallSettings) {
        RequestHandle requestHandle;
        Boolean bool;
        if (booleanRef.element || booleanRef2.element) {
            return;
        }
        booleanRef2.element = true;
        RequestHandle requestHandle2 = objectRef.element;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
        if (wallSettings != null && !Intrinsics.areEqual(wallSettings.getAccount(), personalWallReader.account)) {
            function1.invoke(new ServiceResult.Failed(new ServiceFailure(Capability.PROFILE, ServiceError.NOT_SIGNED_IN, null, 4, null)));
            return;
        }
        if (j == personalWallReader.revision) {
            personalWallReader.authorsOnly = (wallSettings == null || (bool = wallSettings.get(WallOption.OWN_POSTS)) == null) ? personalWallReader.authorsOnly : bool.booleanValue();
        }
        objectRef2.element = personalWallReader.page.invoke(Long.valueOf(j2), Integer.valueOf(i), Boolean.valueOf(personalWallReader.authorsOnly), new Function1() { // from class: app.vkcat.next.domain.profile.PersonalWallReader$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PersonalWallReader.wall$fetch$lambda$2(booleanRef, function1, (ServiceResult) obj);
            }
        });
        if (!booleanRef.element || (requestHandle = objectRef2.element) == null) {
            return;
        }
        requestHandle.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wall$fetch$lambda$2(Ref.BooleanRef booleanRef, Function1 function1, ServiceResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!booleanRef.element) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wall$lambda$3(Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Ref.ObjectRef objectRef, PersonalWallReader personalWallReader, Function1 function1, long j, Ref.ObjectRef objectRef2, long j2, int i, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
        wall$fetch(booleanRef, booleanRef2, objectRef, personalWallReader, function1, j, objectRef2, j2, i, value != null ? (WallSettings) value.getValue() : null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wall$lambda$4(Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, RequestHandle requestHandle, Ref.ObjectRef objectRef, PersonalWallReader personalWallReader, Function1 function1, long j, Ref.ObjectRef objectRef2, long j2, int i) {
        if (!booleanRef.element && !booleanRef2.element) {
            wall$fetch(booleanRef, booleanRef2, objectRef, personalWallReader, function1, j, objectRef2, j2, i, null);
            requestHandle.cancel();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: PersonalWallReader.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/domain/profile/PersonalWallReader$Companion;", "", "<init>", "()V", "VERIFIED_FOR_MS", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
