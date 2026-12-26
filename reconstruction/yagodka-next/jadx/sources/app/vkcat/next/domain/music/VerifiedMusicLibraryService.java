package app.vkcat.next.domain.music;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VerifiedMusicLibraryService.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00182\u00020\u0001:\u0002\u0017\u0018BY\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\b\u0002\u0010\u0005\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006\u0012\u001c\b\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006¢\u0006\u0004\b\u000e\u0010\u000fJ*\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\f2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\t0\u0013H\u0016J\b\u0010\u0016\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0005\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;", "Lapp/vkcat/next/domain/music/MusicLibraryActionService;", "writes", "lookup", "Lapp/vkcat/next/domain/music/MusicMembershipLookup;", "delay", "Lkotlin/Function2;", "", "Lkotlin/Function0;", "", "Lapp/vkcat/next/domain/service/RequestHandle;", "observe", "Lapp/vkcat/next/domain/music/MusicLibraryCall;", "Lapp/vkcat/next/domain/music/MusicLibraryVerification;", "<init>", "(Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V", "executeFromUser", NotificationCompat.CATEGORY_CALL, "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;", "close", "Operation", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VerifiedMusicLibraryService implements MusicLibraryActionService {
    private final Function2<Long, Function0<Unit>, RequestHandle> delay;
    private final MusicMembershipLookup lookup;
    private final Function2<MusicLibraryCall, MusicLibraryVerification, Unit> observe;
    private final MusicLibraryActionService writes;
    private static final List<Long> READ_DELAYS = CollectionsKt.listOf((Object[]) new Long[]{750L, 2250L, 4000L});
    private static final Set<ServiceError> AMBIGUOUS = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.TIMEOUT, ServiceError.CONNECTION, ServiceError.HTTP, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE});
    private static final Set<ServiceError> TRANSIENT_READ = SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.TIMEOUT, ServiceError.CONNECTION, ServiceError.BUSY});

    /* JADX WARN: Multi-variable type inference failed */
    public VerifiedMusicLibraryService(MusicLibraryActionService writes, MusicMembershipLookup lookup, Function2<? super Long, ? super Function0<Unit>, ? extends RequestHandle> function2, Function2<? super MusicLibraryCall, ? super MusicLibraryVerification, Unit> function3) {
        Intrinsics.checkNotNullParameter(writes, "writes");
        Intrinsics.checkNotNullParameter(lookup, "lookup");
        this.writes = writes;
        this.lookup = lookup;
        this.delay = function2;
        this.observe = function3;
    }

    public /* synthetic */ VerifiedMusicLibraryService(MusicLibraryActionService musicLibraryActionService, MusicMembershipLookup musicMembershipLookup, Function2 function2, Function2 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(musicLibraryActionService, musicMembershipLookup, (i & 4) != 0 ? null : function2, (i & 8) != 0 ? null : function3);
    }

    @Override // app.vkcat.next.domain.music.MusicLibraryActionService
    public RequestHandle executeFromUser(MusicLibraryCall call, Function1<? super ServiceResult<MusicLibraryReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(receive, "receive");
        Operation operation = new Operation(this, call, receive);
        operation.start();
        return operation.getChain();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VerifiedMusicLibraryService.kt */
    @Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0082\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\u0004\b\t\u0010\nJ\u0006\u0010\"\u001a\u00020\bJ\b\u0010#\u001a\u00020\bH\u0002J\b\u0010$\u001a\u00020\bH\u0002J\b\u0010%\u001a\u00020\u0016H\u0002J\u0010\u0010&\u001a\u00020\b2\u0006\u0010'\u001a\u00020 H\u0002J*\u0010(\u001a\u00020\b2\f\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010'\u001a\u00020 2\n\b\u0002\u0010*\u001a\u0004\u0018\u00010\u001cH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR#\u0010\u0004\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;", "", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicLibraryCall;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;", "", "<init>", "(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lkotlin/jvm/functions/Function1;)V", "getCall", "()Lapp/vkcat/next/domain/music/MusicLibraryCall;", "getReceive", "()Lkotlin/jvm/functions/Function1;", "chain", "Lapp/vkcat/next/domain/music/MusicRequestChain;", "getChain", "()Lapp/vkcat/next/domain/music/MusicRequestChain;", "root", "Lapp/vkcat/next/domain/music/MusicReadCall;", "adding", "", "candidates", "", "Lapp/vkcat/next/domain/music/MusicTrackId;", "hint", "writeError", "Lapp/vkcat/next/domain/service/ServiceError;", "attempts", "", "preflight", "", "refusalReadback", TtmlNode.START, "write", "checkMembership", "retryRead", "removed", "outcome", "finish", "result", "readError", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Operation {
        private final boolean adding;
        private int attempts;
        private final MusicLibraryCall call;
        private List<MusicTrackId> candidates;
        private final MusicRequestChain chain;
        private MusicTrackId hint;
        private String preflight;
        private final Function1<ServiceResult<MusicLibraryReceipt>, Unit> receive;
        private String refusalReadback;
        private final MusicReadCall root;
        final /* synthetic */ VerifiedMusicLibraryService this$0;
        private ServiceError writeError;

        /* JADX WARN: Multi-variable type inference failed */
        public Operation(VerifiedMusicLibraryService verifiedMusicLibraryService, MusicLibraryCall call, Function1<? super ServiceResult<MusicLibraryReceipt>, Unit> receive) {
            Intrinsics.checkNotNullParameter(call, "call");
            Intrinsics.checkNotNullParameter(receive, "receive");
            this.this$0 = verifiedMusicLibraryService;
            this.call = call;
            this.receive = receive;
            this.chain = new MusicRequestChain();
            this.root = MusicReadCall.INSTANCE.own(MusicRoute.MY_AUDIOS);
            this.adding = call.getMutation() == MusicLibraryMutation.ADD;
            MusicTrackId[] musicTrackIdArr = new MusicTrackId[2];
            musicTrackIdArr[0] = call.getTrackId();
            MusicLibraryMember member = call.getMember();
            musicTrackIdArr[1] = member != null ? member.getId() : null;
            this.candidates = CollectionsKt.distinct(CollectionsKt.listOfNotNull((Object[]) musicTrackIdArr));
            this.preflight = "NONE";
            this.refusalReadback = "NONE";
        }

        public final MusicLibraryCall getCall() {
            return this.call;
        }

        public final Function1<ServiceResult<MusicLibraryReceipt>, Unit> getReceive() {
            return this.receive;
        }

        public final MusicRequestChain getChain() {
            return this.chain;
        }

        public final void start() {
            if (this.adding) {
                write();
                return;
            }
            final MusicTrackId catalogRow$domain = this.call.getCatalogRow$domain();
            this.candidates = CollectionsKt.listOf(catalogRow$domain);
            MusicRequestChain musicRequestChain = this.chain;
            final VerifiedMusicLibraryService verifiedMusicLibraryService = this.this$0;
            musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VerifiedMusicLibraryService.Operation.start$lambda$1(verifiedMusicLibraryService, catalogRow$domain, this);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle start$lambda$1(VerifiedMusicLibraryService verifiedMusicLibraryService, MusicTrackId musicTrackId, final Operation operation) {
            return verifiedMusicLibraryService.lookup.prepareRemoval$domain(musicTrackId, new Function1() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VerifiedMusicLibraryService.Operation.start$lambda$1$lambda$0(this.f$0, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit start$lambda$1$lambda$0(Operation operation, ServiceResult before) {
            Intrinsics.checkNotNullParameter(before, "before");
            if (!operation.chain.getActive()) {
                return Unit.INSTANCE;
            }
            if (before instanceof ServiceResult.Failed) {
                operation.finish(before, "PREFLIGHT_FAILED", ((ServiceResult.Failed) before).getFailure().getError());
            } else {
                if (!(before instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                ServiceResult.Value value = (ServiceResult.Value) before;
                MusicOwnLibraryRemoval edit = ((MusicOwnLibraryRemoval.Preflight) value.getValue()).getEdit();
                if (!((MusicOwnLibraryRemoval.Preflight) value.getValue()).getPresent()) {
                    operation.preflight = "ABSENT";
                    operation.removed("ALREADY_ABSENT");
                } else if (edit == null) {
                    operation.preflight = "EDIT_UNAVAILABLE";
                    operation.call.setRefusedMembership$domain(MusicLibraryMembership.ADDED);
                    finish$default(operation, new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.METHOD_UNAVAILABLE, null, 4, null)), "EDIT_UNAVAILABLE", null, 4, null);
                } else {
                    operation.preflight = "CATALOG_EDIT";
                    operation.call.bindRemoval$domain(edit);
                    operation.write();
                }
            }
            return Unit.INSTANCE;
        }

        private final void write() {
            MusicRequestChain musicRequestChain = this.chain;
            final VerifiedMusicLibraryService verifiedMusicLibraryService = this.this$0;
            musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VerifiedMusicLibraryService.Operation.write$lambda$5(verifiedMusicLibraryService, this);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle write$lambda$5(final VerifiedMusicLibraryService verifiedMusicLibraryService, final Operation operation) {
            return verifiedMusicLibraryService.writes.executeFromUser(operation.call, new Function1() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VerifiedMusicLibraryService.Operation.write$lambda$5$lambda$4(this.f$0, verifiedMusicLibraryService, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$5$lambda$4(final Operation operation, final VerifiedMusicLibraryService verifiedMusicLibraryService, final ServiceResult result) {
            Operation operation2;
            Intrinsics.checkNotNullParameter(result, "result");
            if (!operation.chain.getActive()) {
                return Unit.INSTANCE;
            }
            if (result instanceof ServiceResult.Failed) {
                ServiceError error = ((ServiceResult.Failed) result).getFailure().getError();
                operation.writeError = error;
                if (!operation.adding && error == ServiceError.PERMISSION_DENIED && operation.call.getApiErrorCode() != null) {
                    operation.attempts++;
                    operation.chain.step(new Function0() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VerifiedMusicLibraryService.Operation.write$lambda$5$lambda$4$lambda$3(verifiedMusicLibraryService, operation, result);
                        }
                    });
                    return Unit.INSTANCE;
                }
                if (!operation.adding || !CollectionsKt.contains(VerifiedMusicLibraryService.AMBIGUOUS, operation.writeError)) {
                    finish$default(operation, result, "WRITE_REFUSED", null, 4, null);
                    return Unit.INSTANCE;
                }
                operation2 = operation;
            } else {
                operation2 = operation;
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                MusicLibraryReceipt musicLibraryReceipt = (MusicLibraryReceipt) ((ServiceResult.Value) result).getValue();
                if (musicLibraryReceipt.getMutation() == operation2.call.getMutation() && operation2.adding && !SetsKt.setOf((Object[]) new MusicLibraryAckShape[]{MusicLibraryAckShape.INTEGER_ONE, MusicLibraryAckShape.STRING_ONE}).contains(operation2.call.getAckShape()) && (Intrinsics.areEqual(musicLibraryReceipt.getLibraryId(), operation2.call.getTrackId()) || musicLibraryReceipt.getLibraryId().getOwnerId() == operation2.call.getAccountId())) {
                    operation2.hint = musicLibraryReceipt.getLibraryId();
                }
                if (musicLibraryReceipt.getMutation() != operation2.call.getMutation() || (!operation2.adding && !Intrinsics.areEqual(musicLibraryReceipt.getLibraryId(), operation2.call.getTrackId()))) {
                    operation2.writeError = ServiceError.MALFORMED_RESPONSE;
                }
            }
            if (operation2.adding && operation2.call.getAckShape() == MusicLibraryAckShape.ITEMS_OBJECT) {
                MusicTrackId musicTrackId = operation2.hint;
                if (musicTrackId == null || musicTrackId.getOwnerId() != operation2.call.getAccountId()) {
                    operation2.writeError = ServiceError.MALFORMED_RESPONSE;
                    finish$default(operation2, new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, ServiceError.MALFORMED_RESPONSE, null, 4, null)), "INVALID_COPY_RECEIPT", null, 4, null);
                    return Unit.INSTANCE;
                }
                operation2.candidates = CollectionsKt.listOf(musicTrackId);
            } else if (operation2.adding) {
                operation2.candidates = CollectionsKt.distinct(CollectionsKt.listOfNotNull((Object[]) new MusicTrackId[]{operation2.hint, operation2.call.getTrackId()}));
            }
            operation2.checkMembership();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle write$lambda$5$lambda$4$lambda$3(VerifiedMusicLibraryService verifiedMusicLibraryService, final Operation operation, final ServiceResult serviceResult) {
            return verifiedMusicLibraryService.lookup.find(operation.root, operation.candidates, new Function1() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VerifiedMusicLibraryService.Operation.write$lambda$5$lambda$4$lambda$3$lambda$2(this.f$0, serviceResult, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$5$lambda$4$lambda$3$lambda$2(Operation operation, ServiceResult serviceResult, ServiceResult checked) {
            String str;
            ServiceFailure failure;
            Intrinsics.checkNotNullParameter(checked, "checked");
            if (operation.chain.getActive()) {
                if (checked instanceof ServiceResult.Value) {
                    ServiceResult.Value value = (ServiceResult.Value) checked;
                    operation.call.setRefusedMembership$domain(value.getValue() == null ? MusicLibraryMembership.NOT_ADDED : MusicLibraryMembership.ADDED);
                    str = value.getValue() == null ? "ABSENT" : "PRESENT";
                } else {
                    if (!(checked instanceof ServiceResult.Failed)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "READ_FAILED";
                }
                operation.refusalReadback = str;
                ServiceError error = null;
                ServiceResult.Failed failed = checked instanceof ServiceResult.Failed ? (ServiceResult.Failed) checked : null;
                if (failed != null && (failure = failed.getFailure()) != null) {
                    error = failure.getError();
                }
                operation.finish(serviceResult, "WRITE_REFUSED", error);
            }
            return Unit.INSTANCE;
        }

        private final void checkMembership() {
            this.attempts++;
            MusicRequestChain musicRequestChain = this.chain;
            final VerifiedMusicLibraryService verifiedMusicLibraryService = this.this$0;
            musicRequestChain.step(new Function0() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VerifiedMusicLibraryService.Operation.checkMembership$lambda$8(verifiedMusicLibraryService, this);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle checkMembership$lambda$8(VerifiedMusicLibraryService verifiedMusicLibraryService, final Operation operation) {
            return verifiedMusicLibraryService.lookup.find(operation.root, operation.candidates, new Function1() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VerifiedMusicLibraryService.Operation.checkMembership$lambda$8$lambda$7(this.f$0, (ServiceResult) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:27:0x0069  */
        public static final Unit checkMembership$lambda$8$lambda$7(Operation operation, ServiceResult result) {
            Intrinsics.checkNotNullParameter(result, "result");
            if (!operation.chain.getActive()) {
                return Unit.INSTANCE;
            }
            if (result instanceof ServiceResult.Failed) {
                ServiceResult.Failed failed = (ServiceResult.Failed) result;
                if (VerifiedMusicLibraryService.TRANSIENT_READ.contains(failed.getFailure().getError()) && operation.retryRead()) {
                    return Unit.INSTANCE;
                }
                operation.finish(result, "READ_FAILED", failed.getFailure().getError());
            } else {
                if (!(result instanceof ServiceResult.Value)) {
                    throw new NoWhenBranchMatchedException();
                }
                MusicTrackId musicTrackId = (MusicTrackId) ((ServiceResult.Value) result).getValue();
                boolean z = operation.adding;
                if (z && musicTrackId != null) {
                    MusicTrackId musicTrackId2 = operation.hint;
                    if (musicTrackId2 == null) {
                        musicTrackId2 = musicTrackId;
                    } else {
                        if (musicTrackId2.getOwnerId() != operation.call.getAccountId()) {
                            musicTrackId2 = null;
                        }
                        if (musicTrackId2 == null) {
                            musicTrackId2 = musicTrackId;
                        }
                    }
                    finish$default(operation, new ServiceResult.Value(new MusicLibraryReceipt(operation.call.getMutation(), musicTrackId2, new MusicLibraryMember(operation.call.getAccountId(), musicTrackId))), Intrinsics.areEqual(musicTrackId, operation.call.getTrackId()) ? "SOURCE_PRESENT" : "COPY_PRESENT", null, 4, null);
                } else if (!z && musicTrackId == null) {
                    operation.removed("ABSENT");
                } else if (!operation.retryRead()) {
                    finish$default(operation, new ServiceResult.Failed(new ServiceFailure(Capability.MUSIC_CATALOG, operation.adding ? ServiceError.MALFORMED_RESPONSE : ServiceError.API_REJECTED, null, 4, null)), operation.adding ? "NO_IDENTITY_MATCH" : "STILL_PRESENT", null, 4, null);
                }
            }
            return Unit.INSTANCE;
        }

        private final boolean retryRead() {
            Long l;
            final Function2 function2 = this.this$0.delay;
            if (function2 == null || (l = (Long) CollectionsKt.getOrNull(VerifiedMusicLibraryService.READ_DELAYS, this.attempts - 1)) == null) {
                return false;
            }
            final long jLongValue = l.longValue();
            this.chain.step(new Function0() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VerifiedMusicLibraryService.Operation.retryRead$lambda$10(function2, jLongValue, this);
                }
            });
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RequestHandle retryRead$lambda$10(Function2 function2, long j, final Operation operation) {
            return (RequestHandle) function2.invoke(Long.valueOf(j), new Function0() { // from class: app.vkcat.next.domain.music.VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VerifiedMusicLibraryService.Operation.retryRead$lambda$10$lambda$9(this.f$0);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit retryRead$lambda$10$lambda$9(Operation operation) {
            if (operation.chain.getActive()) {
                operation.checkMembership();
            }
            return Unit.INSTANCE;
        }

        private final void removed(String outcome) {
            finish$default(this, new ServiceResult.Value(new MusicLibraryReceipt(this.call.getMutation(), this.call.getTrackId(), null, 4, null)), outcome, null, 4, null);
        }

        static /* synthetic */ void finish$default(Operation operation, ServiceResult serviceResult, String str, ServiceError serviceError, int i, Object obj) {
            if ((i & 4) != 0) {
                serviceError = null;
            }
            operation.finish(serviceResult, str, serviceError);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:15:0x0032  */
        /* JADX WARN: Code duplicated, block: B:31:0x0060  */
        /* JADX WARN: Code duplicated, block: B:36:0x006f  */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        private final void finish(ServiceResult<MusicLibraryReceipt> result, String outcome, ServiceError readError) {
            MusicLibraryProblem musicLibraryProblem;
            this.chain.cancel();
            MusicLibraryCall musicLibraryCall = this.call;
            switch (outcome.hashCode()) {
                case -1989447301:
                    if (!outcome.equals("EDIT_UNAVAILABLE")) {
                        musicLibraryProblem = null;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.REMOVE_EDIT_UNAVAILABLE;
                    }
                    break;
                case -1031379639:
                    if (!outcome.equals("PREFLIGHT_FAILED")) {
                        musicLibraryProblem = null;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.READ_FAILED;
                    }
                    break;
                case -489267450:
                    if (!outcome.equals("READ_FAILED")) {
                        musicLibraryProblem = null;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.READ_FAILED;
                    }
                    break;
                case 289375792:
                    if (!outcome.equals("WRITE_REFUSED")) {
                        musicLibraryProblem = null;
                    } else if (!this.adding && this.writeError == ServiceError.PERMISSION_DENIED) {
                        musicLibraryProblem = MusicLibraryProblem.REMOVE_PERMISSION_DENIED;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.WRITE_REFUSED;
                    }
                    break;
                case 608725174:
                    if (!outcome.equals("INVALID_COPY_RECEIPT")) {
                        musicLibraryProblem = null;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.ADD_UNCONFIRMED;
                    }
                    break;
                case 1271933218:
                    if (!outcome.equals("NO_IDENTITY_MATCH")) {
                        musicLibraryProblem = null;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.ADD_UNCONFIRMED;
                    }
                    break;
                case 2122157284:
                    if (!outcome.equals("STILL_PRESENT")) {
                        musicLibraryProblem = null;
                    } else {
                        musicLibraryProblem = MusicLibraryProblem.STILL_PRESENT;
                    }
                    break;
                default:
                    musicLibraryProblem = null;
                    break;
            }
            musicLibraryCall.setProblem$domain(musicLibraryProblem);
            Function2 function2 = this.this$0.observe;
            if (function2 != null) {
                MusicLibraryCall musicLibraryCall2 = this.call;
                MusicLibraryMutation mutation = this.call.getMutation();
                MusicLibraryAckShape ackShape = this.call.getAckShape();
                boolean z = this.call.getSelectedId().getOwnerId() == this.call.getAccountId();
                boolean z2 = this.call.getTrackId().getOwnerId() == this.call.getAccountId();
                boolean zAreEqual = Intrinsics.areEqual(this.call.getTrackId(), this.call.getSelectedId());
                boolean z3 = z2;
                String str = this.preflight;
                MusicTrackId musicTrackId = this.hint;
                function2.invoke(musicLibraryCall2, new MusicLibraryVerification(mutation, ackShape, z, z3, zAreEqual, str, musicTrackId == null ? "NONE" : Intrinsics.areEqual(musicTrackId, this.call.getTrackId()) ? "SOURCE" : "ACCOUNT_COPY", outcome, this.attempts, this.writeError, readError, this.call.getApiErrorCode(), this.refusalReadback));
            }
            this.receive.invoke(result);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.writes.close();
    }
}
