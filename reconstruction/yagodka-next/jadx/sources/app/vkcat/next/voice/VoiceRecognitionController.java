package app.vkcat.next.voice;

import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkVoiceMetadata;
import app.vkcat.next.domain.service.VkVoiceTranscriptState;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoiceRecognition.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00012B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010!\u001a\u00060\u0001j\u0002`\u00022\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006J\u001a\u0010#\u001a\u00020\u000b2\b\u0010$\u001a\u0004\u0018\u00010\u00172\b\b\u0002\u0010%\u001a\u00020\u0007J\u0015\u0010&\u001a\u00020\u000b2\b\u0010$\u001a\u0004\u0018\u00010\u0019¢\u0006\u0002\u0010'J\u000e\u0010(\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+J\u0016\u0010,\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020+2\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010-\u001a\u00020.2\u0006\u0010*\u001a\u00020+J\u000e\u0010/\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+J\b\u00100\u001a\u00020\u000bH\u0002J\b\u00101\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0013j\b\u0012\u0004\u0012\u00020\n`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u00060\u0013j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u0006`\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u00198F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/voice/VoiceRecognitionController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/voice/VoiceRecognitionService;", "current", "Lkotlin/Function0;", "", "historyRefresh", "Lkotlin/Function1;", "Lapp/vkcat/next/voice/VoiceMessageKey;", "", "<init>", "(Lapp/vkcat/next/voice/VoiceRecognitionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "attempts", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;", "Lkotlin/collections/LinkedHashMap;", "expanded", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "observers", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peer", "", "Ljava/lang/Long;", DownloadService.KEY_FOREGROUND, "generation", "bindingVersion", "getBindingVersion", "()J", "closed", "observe", "observer", "accountChanged", "value", "force", "setPeer", "(Ljava/lang/Long;)V", "setForeground", "isExpanded", "clip", "Lapp/vkcat/next/voice/VoiceClip;", "setExpanded", "stateFor", "Lapp/vkcat/next/voice/VoiceTextState;", "request", "emit", "close", "Attempt", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceRecognitionController implements AutoCloseable {
    private RealAccountId account;
    private final LinkedHashMap<VoiceMessageKey, Attempt> attempts;
    private boolean closed;
    private final Function0<Boolean> current;
    private final LinkedHashSet<VoiceMessageKey> expanded;
    private boolean foreground;
    private long generation;
    private final Function1<VoiceMessageKey, Unit> historyRefresh;
    private final LinkedHashSet<Function0<Unit>> observers;
    private Long peer;
    private final VoiceRecognitionService service;

    /* JADX WARN: Multi-variable type inference failed */
    public VoiceRecognitionController(VoiceRecognitionService service, Function0<Boolean> current, Function1<? super VoiceMessageKey, Unit> historyRefresh) {
        Intrinsics.checkNotNullParameter(service, "service");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(historyRefresh, "historyRefresh");
        this.service = service;
        this.current = current;
        this.historyRefresh = historyRefresh;
        this.attempts = new LinkedHashMap<>();
        this.expanded = new LinkedHashSet<>();
        this.observers = new LinkedHashSet<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: VoiceRecognition.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\t\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;", "", "target", "Lapp/vkcat/next/voice/VoiceRecognitionTarget;", TtmlNode.ANNOTATION_POSITION_BEFORE, "Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "state", "Lapp/vkcat/next/voice/VoiceTextState;", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "<init>", "(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceTextState;Lapp/vkcat/next/domain/service/RequestHandle;)V", "getTarget", "()Lapp/vkcat/next/voice/VoiceRecognitionTarget;", "getBefore", "()Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "getState", "()Lapp/vkcat/next/voice/VoiceTextState;", "setState", "(Lapp/vkcat/next/voice/VoiceTextState;)V", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "observedAt", "", "getObservedAt", "()Ljava/lang/Long;", "setObservedAt", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Attempt {
        private final VkVoiceMetadata before;
        private RequestHandle handle;
        private Long observedAt;
        private VoiceTextState state;
        private final VoiceRecognitionTarget target;

        public Attempt(VoiceRecognitionTarget target, VkVoiceMetadata vkVoiceMetadata, VoiceTextState state, RequestHandle requestHandle) {
            Intrinsics.checkNotNullParameter(target, "target");
            Intrinsics.checkNotNullParameter(state, "state");
            this.target = target;
            this.before = vkVoiceMetadata;
            this.state = state;
            this.handle = requestHandle;
            this.observedAt = vkVoiceMetadata != null ? vkVoiceMetadata.getTranscriptUpdatedAt() : null;
        }

        public /* synthetic */ Attempt(VoiceRecognitionTarget voiceRecognitionTarget, VkVoiceMetadata vkVoiceMetadata, VoiceTextState voiceTextState, RequestHandle requestHandle, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(voiceRecognitionTarget, vkVoiceMetadata, voiceTextState, (i & 8) != 0 ? null : requestHandle);
        }

        public final VkVoiceMetadata getBefore() {
            return this.before;
        }

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final VoiceTextState getState() {
            return this.state;
        }

        public final VoiceRecognitionTarget getTarget() {
            return this.target;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }

        public final void setState(VoiceTextState voiceTextState) {
            Intrinsics.checkNotNullParameter(voiceTextState, "<set-?>");
            this.state = voiceTextState;
        }

        public final Long getObservedAt() {
            return this.observedAt;
        }

        public final void setObservedAt(Long l) {
            this.observedAt = l;
        }
    }

    /* JADX INFO: renamed from: getBindingVersion, reason: from getter */
    public final long getGeneration() {
        return this.generation;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(VoiceRecognitionController voiceRecognitionController, Function0 function0) {
        voiceRecognitionController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        this.observers.add(observer);
        return new AutoCloseable() { // from class: app.vkcat.next.voice.VoiceRecognitionController$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                VoiceRecognitionController.observe$lambda$0(this.f$0, observer);
            }
        };
    }

    public static /* synthetic */ void accountChanged$default(VoiceRecognitionController voiceRecognitionController, RealAccountId realAccountId, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        voiceRecognitionController.accountChanged(realAccountId, z);
    }

    public final void accountChanged(RealAccountId value, boolean force) {
        if (this.closed) {
            return;
        }
        if (!Intrinsics.areEqual(value, this.account) || force) {
            this.generation++;
            Collection<Attempt> collectionValues = this.attempts.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                RequestHandle handle = ((Attempt) it.next()).getHandle();
                if (handle != null) {
                    handle.cancel();
                }
            }
            this.attempts.clear();
            this.expanded.clear();
            this.account = value;
            this.peer = null;
            emit();
        }
    }

    public final void setPeer(Long value) {
        this.peer = value;
    }

    public final void setForeground(boolean value) {
        this.foreground = value;
    }

    public final boolean isExpanded(VoiceClip clip) {
        Intrinsics.checkNotNullParameter(clip, "clip");
        return !this.closed && Intrinsics.areEqual(this.account, clip.getKey().getAccount()) && this.current.invoke().booleanValue() && this.expanded.contains(clip.getKey());
    }

    public final void setExpanded(VoiceClip clip, boolean value) {
        Intrinsics.checkNotNullParameter(clip, "clip");
        if (this.closed || !Intrinsics.areEqual(this.account, clip.getKey().getAccount())) {
            return;
        }
        Long l = this.peer;
        long peerId = clip.getKey().getPeerId();
        if (l != null && l.longValue() == peerId && this.current.invoke().booleanValue()) {
            if (value) {
                if (!this.expanded.contains(clip.getKey()) && this.expanded.size() >= 128) {
                    LinkedHashSet<VoiceMessageKey> linkedHashSet = this.expanded;
                    linkedHashSet.remove(CollectionsKt.first(linkedHashSet));
                }
                this.expanded.add(clip.getKey());
            } else {
                this.expanded.remove(clip.getKey());
            }
            emit();
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x015b  */
    public final VoiceTextState stateFor(VoiceClip clip) {
        VoiceTextState voiceTextState;
        VoiceTextState voiceTextState2;
        VoiceTextPhase voiceTextPhase;
        VoiceTextState state;
        String transcript;
        Intrinsics.checkNotNullParameter(clip, "clip");
        if (this.closed || !Intrinsics.areEqual(this.account, clip.getKey().getAccount()) || !this.current.invoke().booleanValue()) {
            return new VoiceTextState(VoiceTextPhase.UNAVAILABLE, null, null, false, 14, null);
        }
        Attempt attempt = this.attempts.get(clip.getKey());
        VkVoiceMetadata metadata = clip.getMetadata();
        Long transcriptUpdatedAt = metadata != null ? metadata.getTranscriptUpdatedAt() : null;
        Long observedAt = attempt != null ? attempt.getObservedAt() : null;
        if ((attempt == null || (metadata != null && !Intrinsics.areEqual(metadata, attempt.getBefore()) && (observedAt == null || ((transcriptUpdatedAt != null && transcriptUpdatedAt.longValue() >= observedAt.longValue()) || (transcriptUpdatedAt == null && attempt.getState().getPhase() != VoiceTextPhase.READY && (transcript = metadata.getTranscript()) != null && !StringsKt.isBlank(transcript)))))) && metadata != null) {
            String transcript2 = metadata.getTranscript();
            if (transcript2 != null && !StringsKt.isBlank(transcript2) && SetsKt.setOf((Object[]) new VkVoiceTranscriptState[]{VkVoiceTranscriptState.DONE, VkVoiceTranscriptState.ABSENT}).contains(metadata.getTranscriptState())) {
                voiceTextState = new VoiceTextState(VoiceTextPhase.READY, metadata.getTranscript(), null, false, 12, null);
            } else {
                if (metadata.getTranscriptState() == VkVoiceTranscriptState.IN_PROGRESS) {
                    voiceTextState2 = new VoiceTextState(VoiceTextPhase.PENDING, null, null, false, 14, null);
                } else if (metadata.getTranscriptState() != VkVoiceTranscriptState.ERROR || attempt == null) {
                    voiceTextState = null;
                } else {
                    voiceTextState2 = new VoiceTextState(VoiceTextPhase.FAILED, null, null, false, 14, null);
                }
                voiceTextState = voiceTextState2;
            }
            if (voiceTextState != null) {
                if (attempt != null) {
                    if (attempt.getState().getPhase() == VoiceTextPhase.READY && voiceTextState.getPhase() != VoiceTextPhase.READY) {
                        return attempt.getState();
                    }
                    RequestHandle handle = attempt.getHandle();
                    if (handle != null) {
                        handle.cancel();
                    }
                    attempt.setHandle(null);
                    attempt.setState(voiceTextState);
                    if (transcriptUpdatedAt != null) {
                        attempt.setObservedAt(Long.valueOf(transcriptUpdatedAt.longValue()));
                    }
                }
                return voiceTextState;
            }
        }
        if (attempt != null && (state = attempt.getState()) != null) {
            return state;
        }
        if (VoiceRecognitionTarget.INSTANCE.from(clip) == null || this.attempts.size() >= 128) {
            voiceTextPhase = VoiceTextPhase.UNAVAILABLE;
        } else {
            if ((metadata != null ? metadata.getTranscriptState() : null) == VkVoiceTranscriptState.UNKNOWN) {
                voiceTextPhase = VoiceTextPhase.UNAVAILABLE;
            } else {
                voiceTextPhase = VoiceTextPhase.AVAILABLE;
            }
        }
        return new VoiceTextState(voiceTextPhase, null, null, false, 14, null);
    }

    public final boolean request(final VoiceClip clip) {
        Intrinsics.checkNotNullParameter(clip, "clip");
        if (!this.closed && this.foreground && Intrinsics.areEqual(this.account, clip.getKey().getAccount())) {
            Long l = this.peer;
            long peerId = clip.getKey().getPeerId();
            if (l != null && l.longValue() == peerId && this.current.invoke().booleanValue() && stateFor(clip).getCanRequest() && (this.attempts.size() < 128 || this.attempts.containsKey(clip.getKey()))) {
                VoiceRecognitionTarget voiceRecognitionTargetFrom = VoiceRecognitionTarget.INSTANCE.from(clip);
                if (voiceRecognitionTargetFrom == null) {
                    return false;
                }
                final long j = this.generation;
                RequestHandle requestHandle = null;
                final Attempt attempt = new Attempt(voiceRecognitionTargetFrom, clip.getMetadata(), new VoiceTextState(VoiceTextPhase.REQUESTING, null, null, false, 14, null), requestHandle, 8, null);
                this.attempts.put(clip.getKey(), attempt);
                emit();
                if (!this.closed && this.generation == j && this.current.invoke().booleanValue()) {
                    Long l2 = this.peer;
                    long peerId2 = clip.getKey().getPeerId();
                    if (l2 != null && l2.longValue() == peerId2 && this.foreground) {
                        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                        RequestHandle requestHandleRequest = this.service.request(voiceRecognitionTargetFrom, new Function1() { // from class: app.vkcat.next.voice.VoiceRecognitionController$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return VoiceRecognitionController.request$lambda$3(this.f$0, j, clip, attempt, booleanRef, (ServiceResult) obj);
                            }
                        });
                        if (booleanRef.element || this.closed || this.generation != j || attempt.getState().getPhase() != VoiceTextPhase.REQUESTING) {
                            requestHandleRequest.cancel();
                            return true;
                        }
                        attempt.setHandle(requestHandleRequest);
                        return true;
                    }
                }
                this.attempts.remove(clip.getKey());
                emit();
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$3(VoiceRecognitionController voiceRecognitionController, long j, VoiceClip voiceClip, Attempt attempt, Ref.BooleanRef booleanRef, ServiceResult result) {
        VoiceTextState voiceTextState;
        Intrinsics.checkNotNullParameter(result, "result");
        if (voiceRecognitionController.closed || voiceRecognitionController.generation != j || !voiceRecognitionController.current.invoke().booleanValue() || voiceRecognitionController.attempts.get(voiceClip.getKey()) != attempt || booleanRef.element || attempt.getState().getPhase() != VoiceTextPhase.REQUESTING) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        attempt.setHandle(null);
        boolean z = result instanceof ServiceResult.Value;
        if (z) {
            voiceTextState = new VoiceTextState(VoiceTextPhase.UNCERTAIN, null, null, false, 14, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            voiceTextState = new VoiceTextState(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.TIMEOUT, ServiceError.CONNECTION, ServiceError.TLS, ServiceError.HTTP, ServiceError.MALFORMED_RESPONSE, ServiceError.RESPONSE_TOO_LARGE, ServiceError.CANCELLED}).contains(failed.getFailure().getError()) ? VoiceTextPhase.UNCERTAIN : VoiceTextPhase.FAILED, null, failed.getFailure(), SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.BUSY, ServiceError.RATE_LIMITED}).contains(failed.getFailure().getError()), 2, null);
        }
        attempt.setState(voiceTextState);
        voiceRecognitionController.emit();
        Long l = voiceRecognitionController.peer;
        long peerId = voiceClip.getKey().getPeerId();
        if (l != null && l.longValue() == peerId && voiceRecognitionController.foreground && voiceRecognitionController.current.invoke().booleanValue() && z) {
            voiceRecognitionController.historyRefresh.invoke(voiceClip.getKey());
        }
        return Unit.INSTANCE;
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        accountChanged(null, true);
        this.closed = true;
        this.observers.clear();
        this.service.close();
    }
}
