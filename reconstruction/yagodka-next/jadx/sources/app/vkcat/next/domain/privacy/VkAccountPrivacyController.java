package app.vkcat.next.domain.privacy;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAccountPrivacyController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0006\u0010\"\u001a\u00020\tJ\u0016\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020'J\u0016\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0007J\u0016\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020,Jd\u0010-\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070/2*\u00100\u001a&\u0012\u0004\u0012\u00020%\u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000702\u0012\u0004\u0012\u00020\t0/\u0012\u0004\u0012\u00020!012\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070/H\u0002J\u0010\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u0015H\u0002J\u0010\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\u0019H\u0002J\b\u00108\u001a\u00020\u0007H\u0002JV\u00109\u001a\u00020\t\"\u0004\b\u0000\u0010:2\u0006\u0010;\u001a\u00020\r2$\u0010<\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H:02\u0012\u0004\u0012\u00020\t0/\u0012\u0004\u0012\u00020!0/2\u0018\u0010=\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H:02\u0012\u0004\u0012\u00020\t0/H\u0002J\b\u0010>\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\r@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u0011@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\f\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00192\b\u0010\f\u001a\u0004\u0018\u00010\u0019@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006?"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;", "phase", "getPhase", "()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;", "Lapp/vkcat/next/domain/privacy/PrivacyResult;", "result", "getResult", "()Lapp/vkcat/next/domain/privacy/PrivacyResult;", "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;", "settings", "getSettings", "()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "closed", "serial", "", "pending", "Lapp/vkcat/next/domain/service/RequestHandle;", "refresh", "saveFromUser", "expected", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "code", "", "enabled", "saveAudienceFromUser", "rule", "draft", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "save", "offered", "Lkotlin/Function1;", "write", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/service/ServiceResult;", "matches", "ready", "page", "failed", "error", "active", "request", ExifInterface.GPS_DIRECTION_TRUE, "next", "send", "receive", "close", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAccountPrivacyController implements AutoCloseable {
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private ServiceFailure failure;
    private RequestHandle pending;
    private PrivacyReadPhase phase;
    private PrivacyResult result;
    private long serial;
    private final VkAccountPrivacyService service;
    private VkPrivacySettings settings;

    public VkAccountPrivacyController(VkAccountPrivacyService service, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.service = service;
        this.current = current;
        this.changed = changed;
        this.phase = PrivacyReadPhase.IDLE;
        this.result = PrivacyResult.NONE;
    }

    public final PrivacyReadPhase getPhase() {
        return this.phase;
    }

    public final PrivacyResult getResult() {
        return this.result;
    }

    public final VkPrivacySettings getSettings() {
        return this.settings;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final void refresh() {
        if (active() && SetsKt.setOf((Object[]) new PrivacyReadPhase[]{PrivacyReadPhase.IDLE, PrivacyReadPhase.READY, PrivacyReadPhase.FAILED}).contains(this.phase)) {
            this.result = PrivacyResult.NONE;
            this.failure = null;
            this.settings = null;
            request(PrivacyReadPhase.LOADING, new AnonymousClass1(this.service), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPrivacyController.refresh$lambda$0(this.f$0, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.privacy.VkAccountPrivacyController$refresh$1, reason: invalid class name */
    /* JADX INFO: compiled from: VkAccountPrivacyController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends VkPrivacySettings>, ? extends Unit>, RequestHandle> {
        AnonymousClass1(Object obj) {
            super(1, obj, VkAccountPrivacyService.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RequestHandle invoke2(Function1<? super ServiceResult<VkPrivacySettings>, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((VkAccountPrivacyService) this.receiver).read(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends VkPrivacySettings>, ? extends Unit> function1) {
            return invoke2((Function1<? super ServiceResult<VkPrivacySettings>, Unit>) function1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refresh$lambda$0(VkAccountPrivacyController vkAccountPrivacyController, ServiceResult read) {
        Intrinsics.checkNotNullParameter(read, "read");
        if (read instanceof ServiceResult.Value) {
            vkAccountPrivacyController.ready((VkPrivacySettings) ((ServiceResult.Value) read).getValue());
        } else {
            if (!(read instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            vkAccountPrivacyController.failed(((ServiceResult.Failed) read).getFailure());
        }
        return Unit.INSTANCE;
    }

    public final void saveFromUser(VkPrivacyRule expected, final String code) {
        final VkPrivacyAudience vkPrivacyAudienceCopy$default;
        Intrinsics.checkNotNullParameter(expected, "expected");
        Intrinsics.checkNotNullParameter(code, "code");
        VkPrivacyAudience audience = expected.getAudience();
        if (audience == null || (vkPrivacyAudienceCopy$default = VkPrivacyAudience.copy$default(audience, code, null, null, null, null, 30, null)) == null) {
            return;
        }
        save(expected, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyController.saveFromUser$lambda$1(code, (VkPrivacyRule) obj));
            }
        }, new Function2() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return VkAccountPrivacyController.saveFromUser$lambda$2(this.f$0, code, (VkPrivacyRule) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyController.saveFromUser$lambda$3(code, vkPrivacyAudienceCopy$default, (VkPrivacyRule) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saveFromUser$lambda$1(String str, VkPrivacyRule it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.offers$domain(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle saveFromUser$lambda$2(VkAccountPrivacyController vkAccountPrivacyController, String str, VkPrivacyRule rule, Function1 done) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(done, "done");
        return vkAccountPrivacyController.service.save(rule, str, (Function1<? super ServiceResult<Boolean>, Unit>) done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saveFromUser$lambda$3(String str, VkPrivacyAudience vkPrivacyAudience, VkPrivacyRule it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getCategory(), str) && Intrinsics.areEqual(it.getAudience(), vkPrivacyAudience);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saveFromUser$lambda$4(boolean z, VkPrivacyRule it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.offers$domain(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle saveFromUser$lambda$5(VkAccountPrivacyController vkAccountPrivacyController, boolean z, VkPrivacyRule rule, Function1 done) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(done, "done");
        return vkAccountPrivacyController.service.save(rule, z, (Function1<? super ServiceResult<Boolean>, Unit>) done);
    }

    public final void saveFromUser(VkPrivacyRule expected, final boolean enabled) {
        Intrinsics.checkNotNullParameter(expected, "expected");
        save(expected, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyController.saveFromUser$lambda$4(enabled, (VkPrivacyRule) obj));
            }
        }, new Function2() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return VkAccountPrivacyController.saveFromUser$lambda$5(this.f$0, enabled, (VkPrivacyRule) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyController.saveFromUser$lambda$6(enabled, (VkPrivacyRule) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saveFromUser$lambda$6(boolean z, VkPrivacyRule it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getBinaryValue(), Boolean.valueOf(z));
    }

    public final void saveAudienceFromUser(VkPrivacyRule rule, VkPrivacyAudience draft) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(draft, "draft");
        final VkPrivacyAudience vkPrivacyAudienceSnapshot$domain = draft.snapshot$domain();
        save(rule, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyController.saveAudienceFromUser$lambda$7(vkPrivacyAudienceSnapshot$domain, (VkPrivacyRule) obj));
            }
        }, new Function2() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return VkAccountPrivacyController.saveAudienceFromUser$lambda$8(this.f$0, vkPrivacyAudienceSnapshot$domain, (VkPrivacyRule) obj, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(VkAccountPrivacyController.saveAudienceFromUser$lambda$9(vkPrivacyAudienceSnapshot$domain, (VkPrivacyRule) obj));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saveAudienceFromUser$lambda$7(VkPrivacyAudience vkPrivacyAudience, VkPrivacyRule it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.canSaveAudience(vkPrivacyAudience);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle saveAudienceFromUser$lambda$8(VkAccountPrivacyController vkAccountPrivacyController, VkPrivacyAudience vkPrivacyAudience, VkPrivacyRule fresh, Function1 done) {
        Intrinsics.checkNotNullParameter(fresh, "fresh");
        Intrinsics.checkNotNullParameter(done, "done");
        return vkAccountPrivacyController.service.save(fresh, vkPrivacyAudience, (Function1<? super ServiceResult<Boolean>, Unit>) done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean saveAudienceFromUser$lambda$9(VkPrivacyAudience vkPrivacyAudience, VkPrivacyRule it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getAudience(), vkPrivacyAudience);
    }

    private final void save(final VkPrivacyRule expected, final Function1<? super VkPrivacyRule, Boolean> offered, final Function2<? super VkPrivacyRule, ? super Function1<? super ServiceResult<Boolean>, Unit>, ? extends RequestHandle> write, final Function1<? super VkPrivacyRule, Boolean> matches) {
        if (active() && this.phase == PrivacyReadPhase.READY) {
            VkPrivacySettings vkPrivacySettings = this.settings;
            if ((vkPrivacySettings != null ? vkPrivacySettings.unique(expected.getKey()) : null) == expected && offered.invoke(expected).booleanValue()) {
                this.result = PrivacyResult.NONE;
                this.failure = null;
                request(PrivacyReadPhase.CHECKING, new C00471(this.service), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VkAccountPrivacyController.save$lambda$13(this.f$0, expected, offered, write, matches, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.domain.privacy.VkAccountPrivacyController$save$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: VkAccountPrivacyController.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00471 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends VkPrivacySettings>, ? extends Unit>, RequestHandle> {
        C00471(Object obj) {
            super(1, obj, VkAccountPrivacyService.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final RequestHandle invoke2(Function1<? super ServiceResult<VkPrivacySettings>, Unit> p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((VkAccountPrivacyService) this.receiver).read(p0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends VkPrivacySettings>, ? extends Unit> function1) {
            return invoke2((Function1<? super ServiceResult<VkPrivacySettings>, Unit>) function1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit save$lambda$13(final VkAccountPrivacyController vkAccountPrivacyController, VkPrivacyRule vkPrivacyRule, Function1 function1, final Function2 function2, final Function1 function3, ServiceResult read) {
        Intrinsics.checkNotNullParameter(read, "read");
        if (read instanceof ServiceResult.Failed) {
            vkAccountPrivacyController.failed(((ServiceResult.Failed) read).getFailure());
        } else {
            if (!(read instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) read;
            final VkPrivacyRule vkPrivacyRuleUnique = ((VkPrivacySettings) value.getValue()).unique(vkPrivacyRule.getKey());
            if (vkPrivacyRuleUnique == null || !((Boolean) function1.invoke(vkPrivacyRuleUnique)).booleanValue() || !vkPrivacyRule.sameOriginal$domain(vkPrivacyRuleUnique)) {
                vkAccountPrivacyController.result = PrivacyResult.CHANGED;
                vkAccountPrivacyController.ready((VkPrivacySettings) value.getValue());
            } else {
                vkAccountPrivacyController.request(PrivacyReadPhase.SAVING, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VkAccountPrivacyController.save$lambda$13$lambda$10(function2, vkPrivacyRuleUnique, (Function1) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VkAccountPrivacyController.save$lambda$13$lambda$12(this.f$0, vkPrivacyRuleUnique, function3, (ServiceResult) obj);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle save$lambda$13$lambda$10(Function2 function2, VkPrivacyRule vkPrivacyRule, Function1 done) {
        Intrinsics.checkNotNullParameter(done, "done");
        return (RequestHandle) function2.invoke(vkPrivacyRule, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit save$lambda$13$lambda$12(final VkAccountPrivacyController vkAccountPrivacyController, final VkPrivacyRule vkPrivacyRule, final Function1 function1, ServiceResult receipt) {
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        final boolean z = (receipt instanceof ServiceResult.Value) && ((Boolean) ((ServiceResult.Value) receipt).getValue()).booleanValue();
        ServiceResult.Failed failed = receipt instanceof ServiceResult.Failed ? (ServiceResult.Failed) receipt : null;
        vkAccountPrivacyController.failure = failed != null ? failed.getFailure() : null;
        vkAccountPrivacyController.result = PrivacyResult.UNCONFIRMED;
        vkAccountPrivacyController.settings = null;
        vkAccountPrivacyController.request(PrivacyReadPhase.VERIFYING, new VkAccountPrivacyController$save$2$2$1(vkAccountPrivacyController.service), new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAccountPrivacyController.save$lambda$13$lambda$12$lambda$11(this.f$0, vkPrivacyRule, z, function1, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit save$lambda$13$lambda$12$lambda$11(VkAccountPrivacyController vkAccountPrivacyController, VkPrivacyRule vkPrivacyRule, boolean z, Function1 function1, ServiceResult verified) {
        Intrinsics.checkNotNullParameter(verified, "verified");
        if (verified instanceof ServiceResult.Failed) {
            vkAccountPrivacyController.failed(((ServiceResult.Failed) verified).getFailure());
        } else {
            if (!(verified instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Value value = (ServiceResult.Value) verified;
            VkPrivacyRule vkPrivacyRuleUnique = ((VkPrivacySettings) value.getValue()).unique(vkPrivacyRule.getKey());
            if (z && vkPrivacyRuleUnique != null && vkPrivacyRule.sameSchema$domain(vkPrivacyRuleUnique) && ((Boolean) function1.invoke(vkPrivacyRuleUnique)).booleanValue()) {
                vkAccountPrivacyController.result = PrivacyResult.CONFIRMED;
            }
            vkAccountPrivacyController.ready((VkPrivacySettings) value.getValue());
        }
        return Unit.INSTANCE;
    }

    private final void ready(VkPrivacySettings page) {
        this.settings = page;
        this.phase = PrivacyReadPhase.READY;
        this.changed.invoke();
    }

    private final void failed(ServiceFailure error) {
        this.settings = null;
        this.failure = error;
        this.phase = PrivacyReadPhase.FAILED;
        this.changed.invoke();
    }

    private final boolean active() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    private final <T> void request(final PrivacyReadPhase next, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> send, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final long j = this.serial + 1;
        this.serial = j;
        this.phase = next;
        this.changed.invoke();
        if (active() && this.serial == j) {
            RequestHandle requestHandleInvoke = send.invoke(new Function1() { // from class: app.vkcat.next.domain.privacy.VkAccountPrivacyController$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPrivacyController.request$lambda$14(this.f$0, j, next, receive, (ServiceResult) obj);
                }
            });
            if (active() && this.serial == j) {
                this.pending = requestHandleInvoke;
            } else {
                requestHandleInvoke.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$14(VkAccountPrivacyController vkAccountPrivacyController, long j, PrivacyReadPhase privacyReadPhase, Function1 function1, ServiceResult value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (vkAccountPrivacyController.active()) {
            long j2 = vkAccountPrivacyController.serial;
            if (j2 == j && vkAccountPrivacyController.phase == privacyReadPhase) {
                vkAccountPrivacyController.serial = j2 + 1;
                vkAccountPrivacyController.pending = null;
                function1.invoke(value);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.serial++;
        RequestHandle requestHandle = this.pending;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pending = null;
        this.settings = null;
        this.failure = null;
        this.result = PrivacyResult.NONE;
        this.phase = PrivacyReadPhase.IDLE;
        this.service.close();
    }
}
