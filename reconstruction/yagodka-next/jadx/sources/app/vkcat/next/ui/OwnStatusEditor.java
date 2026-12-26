package app.vkcat.next.ui;

import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.network.OwnStatusApi;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OwnStatusEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001%B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u000e\u0010!\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\fJ\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ\b\u0010$\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\b\u0010\u000f\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u001f\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b \u0010\u001e¨\u0006&"}, d2 = {"Lapp/vkcat/next/ui/OwnStatusEditor;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "api", "Lapp/vkcat/next/network/OwnStatusApi;", "current", "Lkotlin/Function0;", "", "changed", "", "onSaved", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "value", "Lapp/vkcat/next/ui/OwnStatusEditor$Phase;", "phase", "getPhase", "()Lapp/vkcat/next/ui/OwnStatusEditor$Phase;", "draft", "getDraft", "()Ljava/lang/String;", "baseline", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "mismatch", "getMismatch", "()Z", "canSave", "getCanSave", "edit", "read", "saveFromUser", "close", "Phase", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OwnStatusEditor implements AutoCloseable {
    private final OwnStatusApi api;
    private String baseline;
    private final Function0<Unit> changed;
    private final Function0<Boolean> current;
    private String draft;
    private ServiceFailure failure;
    private boolean mismatch;
    private final Function1<String, Unit> onSaved;
    private Phase phase;

    /* JADX INFO: compiled from: OwnStatusEditor.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/OwnStatusEditor$Phase;", "", "<init>", "(Ljava/lang/String;I)V", "NEEDS_LOAD", "LOADING", "EDITING", "SAVING", "NEEDS_CHECK", "CHECKING", "CLOSED", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Phase {
        NEEDS_LOAD,
        LOADING,
        EDITING,
        SAVING,
        NEEDS_CHECK,
        CHECKING,
        CLOSED;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Phase> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: OwnStatusEditor.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.CONNECTION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.TIMEOUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.HTTP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ServiceError.TLS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ServiceError.SERVICE_UNAVAILABLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ServiceError.RESPONSE_TOO_LARGE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ServiceError.MALFORMED_RESPONSE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OwnStatusEditor(OwnStatusApi api, Function0<Boolean> current, Function0<Unit> changed, Function1<? super String, Unit> onSaved) {
        Intrinsics.checkNotNullParameter(api, "api");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        Intrinsics.checkNotNullParameter(onSaved, "onSaved");
        this.api = api;
        this.current = current;
        this.changed = changed;
        this.onSaved = onSaved;
        this.phase = Phase.NEEDS_LOAD;
        this.draft = "";
        this.baseline = "";
    }

    public final Phase getPhase() {
        return this.phase;
    }

    public final String getDraft() {
        return this.draft;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getMismatch() {
        return this.mismatch;
    }

    public final boolean getCanSave() {
        return this.phase == Phase.EDITING && !Intrinsics.areEqual(this.draft, this.baseline);
    }

    public final void edit(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        if (this.phase == Phase.EDITING && !Intrinsics.areEqual(this.draft, value) && this.current.invoke().booleanValue()) {
            this.draft = value;
            this.failure = null;
            this.mismatch = false;
            this.changed.invoke();
        }
    }

    public final void read() {
        if (this.current.invoke().booleanValue()) {
            if (this.phase == Phase.NEEDS_LOAD || this.phase == Phase.NEEDS_CHECK) {
                final boolean z = this.phase == Phase.NEEDS_CHECK;
                final Phase phase = z ? Phase.CHECKING : Phase.LOADING;
                this.phase = phase;
                this.failure = null;
                this.changed.invoke();
                this.api.read(new Function1() { // from class: app.vkcat.next.ui.OwnStatusEditor$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return OwnStatusEditor.read$lambda$0(this.f$0, phase, z, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit read$lambda$0(OwnStatusEditor ownStatusEditor, Phase phase, boolean z, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!ownStatusEditor.current.invoke().booleanValue() || ownStatusEditor.phase != phase) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Failed) {
            ownStatusEditor.failure = ((ServiceResult.Failed) result).getFailure();
            ownStatusEditor.phase = z ? Phase.NEEDS_CHECK : Phase.NEEDS_LOAD;
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            String str = (String) ((ServiceResult.Value) result).getValue();
            ownStatusEditor.baseline = str;
            if (z && Intrinsics.areEqual(str, ownStatusEditor.draft)) {
                ownStatusEditor.phase = Phase.CLOSED;
                ownStatusEditor.onSaved.invoke(ownStatusEditor.baseline);
                return Unit.INSTANCE;
            }
            ownStatusEditor.mismatch = z;
            if (!z) {
                ownStatusEditor.draft = ownStatusEditor.baseline;
            }
            ownStatusEditor.phase = Phase.EDITING;
        }
        ownStatusEditor.changed.invoke();
        return Unit.INSTANCE;
    }

    public final void saveFromUser() {
        if (this.current.invoke().booleanValue() && getCanSave()) {
            this.phase = Phase.SAVING;
            this.failure = null;
            this.mismatch = false;
            this.changed.invoke();
            this.api.saveFromUser(this.draft, new Function1() { // from class: app.vkcat.next.ui.OwnStatusEditor$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return OwnStatusEditor.saveFromUser$lambda$1(this.f$0, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit saveFromUser$lambda$1(OwnStatusEditor ownStatusEditor, ServiceResult result) {
        Phase phase;
        Intrinsics.checkNotNullParameter(result, "result");
        if (!ownStatusEditor.current.invoke().booleanValue() || ownStatusEditor.phase != Phase.SAVING) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            ownStatusEditor.phase = Phase.NEEDS_CHECK;
            ownStatusEditor.read();
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            ownStatusEditor.failure = failed.getFailure();
            switch (WhenMappings.$EnumSwitchMapping$0[failed.getFailure().getError().ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    phase = Phase.NEEDS_CHECK;
                    break;
                default:
                    phase = Phase.EDITING;
                    break;
            }
            ownStatusEditor.phase = phase;
            ownStatusEditor.changed.invoke();
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.phase = Phase.CLOSED;
        this.draft = "";
        this.baseline = "";
        this.api.close();
    }
}
