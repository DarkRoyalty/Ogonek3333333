package app.vkcat.next.domain.reactions;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: MessageReactionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¨\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001[B1\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\b\u001a\u00020\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010%\u001a\u00020\u00182\b\u0010&\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010'\u001a\u00020(J\u0010\u0010)\u001a\u0004\u0018\u00010\u001f2\u0006\u0010*\u001a\u00020+J\u0014\u0010,\u001a\u00020\u00182\f\u0010-\u001a\b\u0012\u0004\u0012\u00020+0.J\u0016\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\f2\u0006\u00101\u001a\u00020\fJ\b\u00102\u001a\u00020\u0018H\u0016J\u0010\u00103\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0010\u00104\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0010\u00105\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0010\u00106\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\b\u00107\u001a\u00020\u0018H\u0002J\u0018\u00108\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0006\u00104\u001a\u00020(H\u0002J\b\u00109\u001a\u00020\u0018H\u0016J\u0018\u0010:\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010;\u001a\u00020\u001bH\u0016J\u0010\u0010<\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u001f\u0010=\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\b\u0010;\u001a\u0004\u0018\u00010\u001bH\u0002¢\u0006\u0002\u0010>J\b\u0010?\u001a\u00020\u0018H\u0002J\b\u0010@\u001a\u00020\u0018H\u0002J*\u0010A\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\b\u0010F\u001a\u0004\u0018\u00010GH\u0002J\b\u0010H\u001a\u00020\u0018H\u0002J\b\u0010I\u001a\u00020\u0018H\u0002J\u0010\u0010J\u001a\u00020K2\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0010\u0010L\u001a\u00020(2\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0018\u0010M\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020KH\u0002J\b\u0010N\u001a\u00020\u0018H\u0002J \u0010O\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u0005H\u0016JV\u0010Q\u001a\u00020\u0018\"\u0004\b\u0000\u0010R2\u0006\u0010S\u001a\u00020#2$\u0010T\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HR0U\u0012\u0004\u0012\u00020\u00180\u0005\u0012\u0004\u0012\u00020V0\u00052\u0018\u0010W\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002HR0U\u0012\u0004\u0012\u00020\u00180\u0005H\u0002J\u0010\u0010X\u001a\u00020\u00182\u0006\u0010S\u001a\u00020#H\u0002J\b\u0010Y\u001a\u00020\u0018H\u0002J\b\u0010Z\u001a\u00020\u0018H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@RX\u0096\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R6\u0010\u0016\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u00050\u0017j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u0005`\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0017j\b\u0012\u0004\u0012\u00020\u001b`\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0017j\b\u0012\u0004\u0012\u00020\u001b`\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\\"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsController;", "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "backendFactory", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;", "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;", "delay", "Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;", "now", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;Lkotlin/jvm/functions/Function0;)V", "value", "Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "state", "getState", "()Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "backend", "generation", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "visible", "", "dirty", "assetsAt", "pendingTarget", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "preparedTarget", "jobs", "", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;", "bind", "scope", "force", "", "target", "source", "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;", "visibleMessages", "sources", "", "invalidate", "peerId", "cmid", "refresh", "openPicker", "who", "moreParticipants", "prepare", "cancelPreparation", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "dismissPanel", "put", "reactionId", "remove", "mutate", "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V", "loadAssets", "loadPanel", "applyPeers", "peers", "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;", "phase", "Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "schedule", "readDirty", "row", "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;", "eligible", "update", "emit", "observe", "observer", "request", ExifInterface.GPS_DIRECTION_TRUE, "key", TtmlNode.START, "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/domain/service/RequestHandle;", "receive", "cancel", "cancelAll", "close", "Slot", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsController implements MessageReactionsAccess, AutoCloseable {
    private long assetsAt;
    private MessageReactionsBackend backend;
    private final Function1<MessageReactionsScope, MessageReactionsBackend> backendFactory;
    private final MessageReactionsDelay delay;
    private final LinkedHashSet<Integer> dirty;
    private long generation;
    private final Map<String, Slot> jobs;
    private final Function0<Long> now;
    private final LinkedHashSet<Function1<MessageReactionsState, Unit>> observers;
    private MessageReactionsTarget pendingTarget;
    private MessageReactionsTarget preparedTarget;
    private MessageReactionsState state;
    private final LinkedHashSet<Integer> visible;

    /* JADX WARN: Multi-variable type inference failed */
    public MessageReactionsController(Function1<? super MessageReactionsScope, ? extends MessageReactionsBackend> backendFactory, MessageReactionsDelay delay, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(backendFactory, "backendFactory");
        Intrinsics.checkNotNullParameter(delay, "delay");
        Intrinsics.checkNotNullParameter(now, "now");
        this.backendFactory = backendFactory;
        this.delay = delay;
        this.now = now;
        this.state = new MessageReactionsState(null, null, false, null, null, null, false, 127, null);
        this.observers = new LinkedHashSet<>();
        this.visible = new LinkedHashSet<>();
        this.dirty = new LinkedHashSet<>();
        this.assetsAt = Long.MIN_VALUE;
        this.jobs = new LinkedHashMap();
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public MessageReactionsState getState() {
        return this.state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: MessageReactionsController.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;", "", "<init>", "()V", "handle", "Lapp/vkcat/next/domain/service/RequestHandle;", "getHandle", "()Lapp/vkcat/next/domain/service/RequestHandle;", "setHandle", "(Lapp/vkcat/next/domain/service/RequestHandle;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class Slot {
        private RequestHandle handle;

        public final RequestHandle getHandle() {
            return this.handle;
        }

        public final void setHandle(RequestHandle requestHandle) {
            this.handle = requestHandle;
        }
    }

    public static /* synthetic */ void bind$default(MessageReactionsController messageReactionsController, MessageReactionsScope messageReactionsScope, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        messageReactionsController.bind(messageReactionsScope, z);
    }

    public final void bind(MessageReactionsScope scope, boolean force) {
        if (getState().getClosed()) {
            return;
        }
        if (force || !Intrinsics.areEqual(getState().getScope(), scope)) {
            this.generation++;
            cancelAll();
            MessageReactionsBackend messageReactionsBackend = this.backend;
            if (messageReactionsBackend != null) {
                messageReactionsBackend.close();
            }
            this.backend = null;
            this.visible.clear();
            this.dirty.clear();
            this.pendingTarget = null;
            this.preparedTarget = null;
            this.assetsAt = Long.MIN_VALUE;
            this.state = new MessageReactionsState(scope, null, false, null, null, null, false, WebSocketProtocol.PAYLOAD_SHORT, null);
            if (scope != null) {
                this.backend = this.backendFactory.invoke(scope);
            }
            emit();
        }
    }

    public final MessageReactionsTarget target(MessageReactionsSource source) {
        Intrinsics.checkNotNullParameter(source, "source");
        MessageReactionsScope scope = getState().getScope();
        if (scope != null) {
            return MessageReactionsTarget.INSTANCE.fromSource(scope, source);
        }
        return null;
    }

    public final void visibleMessages(Collection<MessageReactionsSource> sources) {
        MessageReactionsTarget target;
        MessageReactionsTarget messageReactionsTarget;
        Intrinsics.checkNotNullParameter(sources, "sources");
        if (getState().getClosed() || getState().getScope() == null) {
            return;
        }
        Set set = SequencesKt.toSet(SequencesKt.take(SequencesKt.distinct(SequencesKt.map(SequencesKt.mapNotNull(CollectionsKt.asSequence(sources), new MessageReactionsController$visibleMessages$ids$1(this)), new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Integer.valueOf(MessageReactionsController.visibleMessages$lambda$1((MessageReactionsTarget) obj));
            }
        })), 50));
        if (Intrinsics.areEqual(set, this.visible)) {
            return;
        }
        Set setMinus = SetsKt.minus(set, (Iterable) this.visible);
        this.visible.clear();
        Set set2 = set;
        this.visible.addAll(set2);
        Set set3 = set;
        MessageReactionsTarget messageReactionsTarget2 = this.preparedTarget;
        Integer numValueOf = null;
        if (!CollectionsKt.contains(set3, messageReactionsTarget2 != null ? Integer.valueOf(messageReactionsTarget2.getCmid()) : null)) {
            cancelPreparation();
        }
        this.dirty.retainAll(set2);
        this.dirty.addAll(setMinus);
        MessageReactionsState state = getState();
        Map<Integer, MessageReactionsRow> rows = getState().getRows();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, MessageReactionsRow> entry : rows.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            if (set.contains(Integer.valueOf(iIntValue)) || ((messageReactionsTarget = this.pendingTarget) != null && iIntValue == messageReactionsTarget.getCmid())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.state = MessageReactionsState.copy$default(state, null, null, false, null, linkedHashMap, null, false, 111, null);
        MessageReactionsPanel panel = getState().getPanel();
        if (panel != null && (target = panel.getTarget()) != null) {
            numValueOf = Integer.valueOf(target.getCmid());
        }
        if (!CollectionsKt.contains(set3, numValueOf)) {
            dismissPanel();
        }
        if (set.isEmpty()) {
            cancel("batch");
            cancel("debounce");
            this.dirty.clear();
        } else {
            schedule();
            loadAssets();
        }
        emit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int visibleMessages$lambda$1(MessageReactionsTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getCmid();
    }

    public final void invalidate(long peerId, long cmid) {
        MessageReactionsScope scope;
        if (getState().getClosed() || (scope = getState().getScope()) == null || peerId != scope.getPeerId() || 1 > cmid || cmid >= 2147483648L) {
            return;
        }
        int i = (int) cmid;
        if (this.visible.contains(Integer.valueOf(i))) {
            this.dirty.add(Integer.valueOf(i));
            schedule();
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void refresh() {
        if (getState().getClosed() || getState().getScope() == null) {
            return;
        }
        this.dirty.addAll(this.visible);
        schedule();
        if (getState().getPanel() != null) {
            loadAssets();
            loadPanel();
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void openPicker(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        open(target, false);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void who(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        open(target, true);
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void moreParticipants(final MessageReactionsTarget target) {
        final MessageReactionPages pages;
        Intrinsics.checkNotNullParameter(target, "target");
        final MessageReactionsPanel panel = getState().getPanel();
        if (panel != null && (pages = panel.getPages()) != null && eligible(target) && Intrinsics.areEqual(panel.getTarget(), target) && panel.getWho() && !panel.getLoading() && !panel.getListChanged() && this.pendingTarget == null) {
            if (pages.getHasHidden()) {
                this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, null, MessageReactionsPanel.copy$default(panel, null, false, false, null, null, pages.reveal(), null, false, 223, null), false, 95, null);
                emit();
                return;
            }
            Integer nextFilter = pages.getNextFilter();
            if (nextFilter != null) {
                final int iIntValue = nextFilter.intValue();
                MessageReactionsPanel messageReactionsPanelCopy$default = MessageReactionsPanel.copy$default(panel, null, false, true, null, null, null, null, false, 187, null);
                this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, null, messageReactionsPanelCopy$default, false, 95, null);
                emit();
                if (getState().getPanel() != messageReactionsPanelCopy$default) {
                    return;
                }
                request("panel", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageReactionsController.moreParticipants$lambda$3(this.f$0, target, iIntValue, (Function1) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MessageReactionsController.moreParticipants$lambda$4(panel, pages, this, (ServiceResult) obj);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle moreParticipants$lambda$3(MessageReactionsController messageReactionsController, MessageReactionsTarget messageReactionsTarget, int i, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        return messageReactionsBackend.participants(messageReactionsTarget, i, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit moreParticipants$lambda$4(MessageReactionsPanel messageReactionsPanel, MessageReactionPages messageReactionPages, MessageReactionsController messageReactionsController, ServiceResult result) {
        MessageReactionsPanel messageReactionsPanelCopy$default;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            messageReactionsPanelCopy$default = MessageReactionsPanel.copy$default(messageReactionsPanel, null, false, false, null, null, null, ((ServiceResult.Failed) result).getFailure(), false, 191, null);
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            MessageReactionPages messageReactionPagesAppend = messageReactionPages.append((MessageReactedPeers) ((ServiceResult.Value) result).getValue());
            messageReactionsPanelCopy$default = MessageReactionsPanel.copy$default(messageReactionsPanel, null, false, false, null, null, messageReactionPagesAppend == null ? messageReactionPages : messageReactionPagesAppend, null, messageReactionPagesAppend == null, 31, null);
        }
        messageReactionsController.state = MessageReactionsState.copy$default(messageReactionsController.getState(), null, null, false, null, null, messageReactionsPanelCopy$default, false, 95, null);
        messageReactionsController.emit();
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void prepare(final MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (eligible(target) && this.pendingTarget == null && !Intrinsics.areEqual(this.preparedTarget, target) && Intrinsics.areEqual(row(target).getOwn(), OwnMessageReaction.Unknown.INSTANCE)) {
            cancelPreparation();
            cancel("batch");
            this.dirty.addAll(SetsKt.minus(this.visible, Integer.valueOf(target.getCmid())));
            this.dirty.remove(Integer.valueOf(target.getCmid()));
            this.preparedTarget = target;
            update(target.getCmid(), MessageReactionsRow.copy$default(row(target), null, null, true, null, null, 19, null));
            loadAssets();
            request("prepare", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsController.prepare$lambda$5(this.f$0, target, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsController.prepare$lambda$6(this.f$0, target, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle prepare$lambda$5(MessageReactionsController messageReactionsController, MessageReactionsTarget messageReactionsTarget, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        return messageReactionsBackend.who(messageReactionsTarget, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit prepare$lambda$6(MessageReactionsController messageReactionsController, MessageReactionsTarget messageReactionsTarget, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        messageReactionsController.preparedTarget = null;
        messageReactionsController.dirty.remove(Integer.valueOf(messageReactionsTarget.getCmid()));
        if (messageReactionsController.eligible(messageReactionsTarget) && messageReactionsController.pendingTarget == null) {
            if (result instanceof ServiceResult.Value) {
                messageReactionsController.applyPeers(messageReactionsTarget, (MessageReactedPeers) ((ServiceResult.Value) result).getValue(), MessageReactionsWritePhase.IDLE, null);
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                messageReactionsController.update(messageReactionsTarget.getCmid(), MessageReactionsRow.copy$default(messageReactionsController.row(messageReactionsTarget), null, null, false, ((ServiceResult.Failed) result).getFailure(), null, 19, null));
            }
        }
        messageReactionsController.schedule();
        return Unit.INSTANCE;
    }

    private final void cancelPreparation() {
        MessageReactionsRow messageReactionsRow;
        cancel("prepare");
        MessageReactionsTarget messageReactionsTarget = this.preparedTarget;
        if (messageReactionsTarget != null && (messageReactionsRow = getState().getRows().get(Integer.valueOf(messageReactionsTarget.getCmid()))) != null) {
            this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, MapsKt.plus(getState().getRows(), TuplesKt.to(Integer.valueOf(messageReactionsTarget.getCmid()), MessageReactionsRow.copy$default(messageReactionsRow, null, null, false, null, null, 27, null))), null, false, 111, null);
        }
        this.preparedTarget = null;
    }

    private final void open(MessageReactionsTarget target, boolean who) {
        if (eligible(target)) {
            cancelPreparation();
            cancel("panel");
            this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, null, new MessageReactionsPanel(target, who, false, null, null, null, null, false, 252, null), false, 95, null);
            emit();
            loadAssets();
            loadPanel();
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void dismissPanel() {
        cancel("panel");
        if (getState().getPanel() != null) {
            this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, null, null, false, 95, null);
            emit();
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void put(MessageReactionsTarget target, int reactionId) {
        List<MessageReactionAsset> ordered;
        Intrinsics.checkNotNullParameter(target, "target");
        MessageReactionsAssets assets = getState().getAssets();
        if (assets == null || (ordered = assets.getOrdered()) == null) {
            return;
        }
        List<MessageReactionAsset> list = ordered;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((MessageReactionAsset) it.next()).getId() == reactionId) {
                if (Intrinsics.areEqual(row(target).getOwn(), new OwnMessageReaction.Selected(reactionId))) {
                    return;
                }
                mutate(target, Integer.valueOf(reactionId));
                return;
            }
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public void remove(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (row(target).getOwn() instanceof OwnMessageReaction.Selected) {
            mutate(target, null);
        }
    }

    private final void mutate(final MessageReactionsTarget target, final Integer reactionId) {
        if (eligible(target) && this.pendingTarget == null && row(target).getPhase() != MessageReactionsWritePhase.UNCERTAIN) {
            this.pendingTarget = target;
            cancelPreparation();
            cancel("batch");
            cancel("panel");
            this.dirty.addAll(SetsKt.minus(this.visible, Integer.valueOf(target.getCmid())));
            MessageReactionsState state = getState();
            MessageReactionsPanel panel = getState().getPanel();
            this.state = MessageReactionsState.copy$default(state, null, null, false, null, null, panel != null ? MessageReactionsPanel.copy$default(panel, null, false, false, null, null, null, null, false, 251, null) : null, false, 95, null);
            update(target.getCmid(), MessageReactionsRow.copy$default(row(target), null, null, false, null, MessageReactionsWritePhase.WRITING, 7, null));
            request("write", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsController.mutate$lambda$10(this.f$0, target, reactionId, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsController.mutate$lambda$14(this.f$0, target, reactionId, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle mutate$lambda$10(MessageReactionsController messageReactionsController, MessageReactionsTarget messageReactionsTarget, Integer num, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        return messageReactionsBackend.write(messageReactionsTarget, num, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mutate$lambda$14(final MessageReactionsController messageReactionsController, final MessageReactionsTarget messageReactionsTarget, final Integer num, final ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
        final ServiceFailure failure = failed != null ? failed.getFailure() : null;
        messageReactionsController.update(messageReactionsTarget.getCmid(), MessageReactionsRow.copy$default(messageReactionsController.row(messageReactionsTarget), null, null, false, failure, MessageReactionsWritePhase.VERIFYING, 7, null));
        messageReactionsController.request("verify", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsController.mutate$lambda$14$lambda$11(this.f$0, messageReactionsTarget, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsController.mutate$lambda$14$lambda$13(messageReactionsTarget, num, result, messageReactionsController, failure, (ServiceResult) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle mutate$lambda$14$lambda$11(MessageReactionsController messageReactionsController, MessageReactionsTarget messageReactionsTarget, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        return messageReactionsBackend.who(messageReactionsTarget, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mutate$lambda$14$lambda$13(MessageReactionsTarget messageReactionsTarget, Integer num, ServiceResult serviceResult, MessageReactionsController messageReactionsController, ServiceFailure serviceFailure, ServiceResult readback) {
        Intrinsics.checkNotNullParameter(readback, "readback");
        if (readback instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) readback;
            OwnMessageReaction ownMessageReactionOwn = ((MessageReactedPeers) value.getValue()).own(messageReactionsTarget.getScope().getOwnUserId());
            messageReactionsController.applyPeers(messageReactionsTarget, (MessageReactedPeers) value.getValue(), ((num == null ? Intrinsics.areEqual(ownMessageReactionOwn, OwnMessageReaction.None.INSTANCE) : Intrinsics.areEqual(ownMessageReactionOwn, new OwnMessageReaction.Selected(num.intValue()))) && (serviceResult instanceof ServiceResult.Value)) ? MessageReactionsWritePhase.CONFIRMED : MessageReactionsWritePhase.UNCERTAIN, serviceFailure);
        } else {
            if (!(readback instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            messageReactionsController.update(messageReactionsTarget.getCmid(), MessageReactionsRow.copy$default(messageReactionsController.row(messageReactionsTarget), null, OwnMessageReaction.Unknown.INSTANCE, false, ((ServiceResult.Failed) readback).getFailure(), MessageReactionsWritePhase.UNCERTAIN, 5, null));
        }
        messageReactionsController.pendingTarget = null;
        MessageReactionsState state = messageReactionsController.getState();
        Map<Integer, MessageReactionsRow> rows = messageReactionsController.getState().getRows();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, MessageReactionsRow> entry : rows.entrySet()) {
            if (messageReactionsController.visible.contains(Integer.valueOf(entry.getKey().intValue()))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        messageReactionsController.state = MessageReactionsState.copy$default(state, null, null, false, null, linkedHashMap, null, false, 111, null);
        messageReactionsController.emit();
        messageReactionsController.schedule();
        return Unit.INSTANCE;
    }

    private final void loadAssets() {
        final MessageReactionsScope scope = getState().getScope();
        if (scope == null || this.jobs.containsKey("assets")) {
            return;
        }
        if (getState().getAssets() != null) {
            long jLongValue = this.now.invoke().longValue() - this.assetsAt;
            if (0 <= jLongValue && jLongValue < 1800000) {
                return;
            }
        }
        this.state = MessageReactionsState.copy$default(getState(), null, null, true, null, null, null, false, 115, null);
        emit();
        request("assets", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsController.loadAssets$lambda$15(this.f$0, scope, (Function1) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsController.loadAssets$lambda$16(this.f$0, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle loadAssets$lambda$15(MessageReactionsController messageReactionsController, MessageReactionsScope messageReactionsScope, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        return messageReactionsBackend.assets(messageReactionsScope, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadAssets$lambda$16(MessageReactionsController messageReactionsController, ServiceResult result) {
        MessageReactionsState messageReactionsStateCopy$default;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Value) {
            messageReactionsController.assetsAt = messageReactionsController.now.invoke().longValue();
            messageReactionsStateCopy$default = MessageReactionsState.copy$default(messageReactionsController.getState(), null, (MessageReactionsAssets) ((ServiceResult.Value) result).getValue(), false, null, null, null, false, VKApiCodes.CODE_INVALID_USER_IDENTIFIER, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            messageReactionsStateCopy$default = MessageReactionsState.copy$default(messageReactionsController.getState(), null, null, false, ((ServiceResult.Failed) result).getFailure(), null, null, false, 115, null);
        }
        messageReactionsController.state = messageReactionsStateCopy$default;
        messageReactionsController.emit();
        return Unit.INSTANCE;
    }

    private final void loadPanel() {
        final MessageReactionsPanel panel = getState().getPanel();
        if (panel != null && eligible(panel.getTarget()) && this.pendingTarget == null) {
            cancel("panel");
            MessageReactionsPanel messageReactionsPanelCopy$default = MessageReactionsPanel.copy$default(panel, null, false, true, null, null, null, null, false, 171, null);
            this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, null, messageReactionsPanelCopy$default, false, 95, null);
            emit();
            if (getState().getPanel() != messageReactionsPanelCopy$default) {
                return;
            }
            request("panel", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsController.loadPanel$lambda$17(panel, this, (Function1) obj);
                }
            }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsController.loadPanel$lambda$18(this.f$0, panel, (ServiceResult) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle loadPanel$lambda$17(MessageReactionsPanel messageReactionsPanel, MessageReactionsController messageReactionsController, Function1 receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        boolean who = messageReactionsPanel.getWho();
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        MessageReactionsTarget target = messageReactionsPanel.getTarget();
        return who ? messageReactionsBackend.participants(target, receive) : messageReactionsBackend.who(target, receive);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadPanel$lambda$18(MessageReactionsController messageReactionsController, MessageReactionsPanel messageReactionsPanel, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        MessageReactionsPanel panel = messageReactionsController.getState().getPanel();
        if (!Intrinsics.areEqual(panel != null ? panel.getTarget() : null, messageReactionsPanel.getTarget())) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            OwnMessageReaction ownMessageReactionOwn = ((MessageReactedPeers) value.getValue()).own(messageReactionsPanel.getTarget().getScope().getOwnUserId());
            MessageReactionsWritePhase phase = messageReactionsController.row(messageReactionsPanel.getTarget()).getPhase();
            if (phase != MessageReactionsWritePhase.UNCERTAIN || !Intrinsics.areEqual(ownMessageReactionOwn, OwnMessageReaction.Unknown.INSTANCE)) {
                phase = MessageReactionsWritePhase.IDLE;
            }
            messageReactionsController.applyPeers(messageReactionsPanel.getTarget(), (MessageReactedPeers) value.getValue(), phase, null);
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            MessageReactionsState state = messageReactionsController.getState();
            MessageReactionsPanel panel2 = messageReactionsController.getState().getPanel();
            messageReactionsController.state = MessageReactionsState.copy$default(state, null, null, false, null, null, panel2 != null ? MessageReactionsPanel.copy$default(panel2, null, false, false, null, ((ServiceResult.Failed) result).getFailure(), null, null, false, 235, null) : null, false, 95, null);
            messageReactionsController.emit();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void applyPeers(MessageReactionsTarget target, MessageReactedPeers peers, MessageReactionsWritePhase phase, ServiceFailure failure) {
        MessageReactionsPanel panel = getState().getPanel();
        Object objCopy$default = null;
        if (Intrinsics.areEqual(panel != null ? panel.getTarget() : null, target)) {
            MessageReactionsPeople messageReactionsPeople = MessageReactionsPeople.INSTANCE;
            MessageReactionsPanel panel2 = getState().getPanel();
            MessageReactedPeers messageReactedPeersRetainForReadback = messageReactionsPeople.retainForReadback(panel2 != null ? panel2.getPeers() : null, peers);
            MessageReactionsState state = getState();
            MessageReactionsPanel panel3 = getState().getPanel();
            if (panel3 != null) {
                MessageReactionsPanel panel4 = getState().getPanel();
                if (panel4 != null && panel4.getWho()) {
                    objCopy$default = MessageReactionPages.INSTANCE.from(messageReactedPeersRetainForReadback);
                }
                objCopy$default = MessageReactionsPanel.copy$default(panel3, null, false, false, messageReactedPeersRetainForReadback, failure, objCopy$default, null, false, 3, null);
            }
            this.state = MessageReactionsState.copy$default(state, null, null, false, null, null, objCopy$default, false, 95, null);
        }
        update(target.getCmid(), new MessageReactionsRow(new MessageReactionsSnapshot(target.getCmid(), peers.getCounters()), peers.own(target.getScope().getOwnUserId()), false, failure, phase));
    }

    private final void schedule() {
        if (getState().getClosed() || this.dirty.isEmpty() || this.jobs.containsKey("debounce") || this.jobs.containsKey("batch")) {
            return;
        }
        final long j = this.generation;
        final Slot slot = new Slot();
        this.jobs.put("debounce", slot);
        RequestHandle requestHandleAfter = this.delay.after(250L, new Function0() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MessageReactionsController.schedule$lambda$19(this.f$0, j, slot);
            }
        });
        slot.setHandle(requestHandleAfter);
        if (this.jobs.get("debounce") != slot) {
            requestHandleAfter.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit schedule$lambda$19(MessageReactionsController messageReactionsController, long j, Slot slot) {
        if (messageReactionsController.generation == j && messageReactionsController.jobs.get("debounce") == slot) {
            messageReactionsController.jobs.remove("debounce");
            messageReactionsController.readDirty();
        }
        return Unit.INSTANCE;
    }

    private final void readDirty() {
        MessageReactionsTarget messageReactionsTarget;
        final MessageReactionsScope scope = getState().getScope();
        if (scope == null) {
            return;
        }
        LinkedHashSet<Integer> linkedHashSet = this.dirty;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSet) {
            int iIntValue = ((Number) obj).intValue();
            if (this.visible.contains(Integer.valueOf(iIntValue)) && ((messageReactionsTarget = this.pendingTarget) == null || iIntValue != messageReactionsTarget.getCmid())) {
                MessageReactionsTarget messageReactionsTarget2 = this.preparedTarget;
                if (messageReactionsTarget2 == null || iIntValue != messageReactionsTarget2.getCmid()) {
                    arrayList.add(obj);
                }
            }
        }
        final List listTake = CollectionsKt.take(arrayList, 50);
        List list = listTake;
        this.dirty.removeAll(CollectionsKt.toSet(list));
        if (listTake.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            MessageReactionsState state = getState();
            Map<Integer, MessageReactionsRow> rows = getState().getRows();
            Integer numValueOf = Integer.valueOf(iIntValue2);
            MessageReactionsRow messageReactionsRow = getState().getRows().get(Integer.valueOf(iIntValue2));
            this.state = MessageReactionsState.copy$default(state, null, null, false, null, MapsKt.plus(rows, TuplesKt.to(numValueOf, MessageReactionsRow.copy$default(messageReactionsRow == null ? new MessageReactionsRow(null, null, false, null, null, 31, null) : messageReactionsRow, null, null, true, null, null, 27, null))), null, false, 111, null);
        }
        emit();
        request("batch", new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return MessageReactionsController.readDirty$lambda$22(this.f$0, scope, listTake, (Function1) obj2);
            }
        }, new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return MessageReactionsController.readDirty$lambda$26(listTake, this, scope, (ServiceResult) obj2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RequestHandle readDirty$lambda$22(MessageReactionsController messageReactionsController, MessageReactionsScope messageReactionsScope, List list, Function1 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MessageReactionsBackend messageReactionsBackend = messageReactionsController.backend;
        Intrinsics.checkNotNull(messageReactionsBackend);
        return messageReactionsBackend.read(messageReactionsScope, list, it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readDirty$lambda$26(List list, MessageReactionsController messageReactionsController, MessageReactionsScope messageReactionsScope, ServiceResult result) {
        MessageReactionsSnapshot messageReactionsSnapshot;
        ServiceFailure serviceFailure;
        MessageReactionsRow messageReactionsRowCopy$default;
        ServiceFailure failure;
        List list2;
        Object next;
        MessageReactionsTarget messageReactionsTarget;
        Intrinsics.checkNotNullParameter(result, "result");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int iIntValue = ((Number) obj).intValue();
            if (messageReactionsController.visible.contains(Integer.valueOf(iIntValue)) && ((messageReactionsTarget = messageReactionsController.pendingTarget) == null || iIntValue != messageReactionsTarget.getCmid())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            MessageReactionsRow messageReactionsRow = messageReactionsController.getState().getRows().get(Integer.valueOf(iIntValue2));
            MessageReactionsRow messageReactionsRow2 = messageReactionsRow == null ? new MessageReactionsRow(null, null, false, null, null, 31, null) : messageReactionsRow;
            ServiceResult.Value value = result instanceof ServiceResult.Value ? (ServiceResult.Value) result : null;
            if (value == null || (list2 = (List) value.getValue()) == null) {
                messageReactionsSnapshot = null;
            } else {
                Iterator it2 = list2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (((MessageReactionsSnapshot) next).getCmid() != iIntValue2);
                messageReactionsSnapshot = (MessageReactionsSnapshot) next;
            }
            ServiceResult.Failed failed = result instanceof ServiceResult.Failed ? (ServiceResult.Failed) result : null;
            if (failed == null || (failure = failed.getFailure()) == null) {
                serviceFailure = messageReactionsSnapshot == null ? new ServiceFailure(Capability.READ_MESSAGES, ServiceError.MALFORMED_RESPONSE, null, 4, null) : null;
            } else {
                serviceFailure = failure;
            }
            if (messageReactionsSnapshot == null) {
                messageReactionsRowCopy$default = MessageReactionsRow.copy$default(messageReactionsRow2, null, OwnMessageReaction.Unknown.INSTANCE, false, serviceFailure, null, 17, null);
            } else {
                messageReactionsRowCopy$default = MessageReactionsRow.copy$default(messageReactionsRow2, messageReactionsSnapshot, messageReactionsSnapshot.own(messageReactionsScope.getOwnUserId()), false, null, null, 16, null);
            }
            messageReactionsController.state = MessageReactionsState.copy$default(messageReactionsController.getState(), null, null, false, null, MapsKt.plus(messageReactionsController.getState().getRows(), TuplesKt.to(Integer.valueOf(iIntValue2), messageReactionsRowCopy$default)), null, false, 111, null);
        }
        messageReactionsController.emit();
        messageReactionsController.schedule();
        return Unit.INSTANCE;
    }

    private final MessageReactionsRow row(MessageReactionsTarget target) {
        MessageReactionsRow messageReactionsRow = getState().getRows().get(Integer.valueOf(target.getCmid()));
        return messageReactionsRow == null ? new MessageReactionsRow(null, null, false, null, null, 31, null) : messageReactionsRow;
    }

    private final boolean eligible(MessageReactionsTarget target) {
        return !getState().getClosed() && Intrinsics.areEqual(target.getScope(), getState().getScope()) && this.visible.contains(Integer.valueOf(target.getCmid()));
    }

    private final void update(int cmid, MessageReactionsRow row) {
        this.state = MessageReactionsState.copy$default(getState(), null, null, false, null, MapsKt.plus(getState().getRows(), TuplesKt.to(Integer.valueOf(cmid), row)), null, false, 111, null);
        emit();
    }

    private final void emit() {
        MessageReactionsState state = getState();
        for (Function1 function1 : CollectionsKt.toList(this.observers)) {
            if (this.observers.contains(function1)) {
                function1.invoke(state);
            }
        }
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsAccess
    public AutoCloseable observe(final Function1<? super MessageReactionsState, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        if (!getState().getClosed()) {
            this.observers.add(observer);
        }
        observer.invoke(getState());
        return new AutoCloseable() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda14
            @Override // java.lang.AutoCloseable
            public final void close() {
                MessageReactionsController.observe$lambda$28(this.f$0, observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$28(MessageReactionsController messageReactionsController, Function1 function1) {
        messageReactionsController.observers.remove(function1);
    }

    private final <T> void request(final String key, Function1<? super Function1<? super ServiceResult<? extends T>, Unit>, ? extends RequestHandle> start, final Function1<? super ServiceResult<? extends T>, Unit> receive) {
        final long j = this.generation;
        final Slot slot = new Slot();
        cancel(key);
        this.jobs.put(key, slot);
        RequestHandle requestHandleInvoke = start.invoke(new Function1() { // from class: app.vkcat.next.domain.reactions.MessageReactionsController$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsController.request$lambda$29(this.f$0, j, key, slot, receive, (ServiceResult) obj);
            }
        });
        slot.setHandle(requestHandleInvoke);
        if (this.jobs.get(key) != slot) {
            requestHandleInvoke.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$29(MessageReactionsController messageReactionsController, long j, String str, Slot slot, Function1 function1, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!messageReactionsController.getState().getClosed() && messageReactionsController.generation == j && messageReactionsController.jobs.get(str) == slot) {
            messageReactionsController.jobs.remove(str);
            function1.invoke(result);
        }
        return Unit.INSTANCE;
    }

    private final void cancel(String key) {
        RequestHandle handle;
        Slot slotRemove = this.jobs.remove(key);
        if (slotRemove == null || (handle = slotRemove.getHandle()) == null) {
            return;
        }
        handle.cancel();
    }

    private final void cancelAll() {
        List list = CollectionsKt.toList(this.jobs.values());
        this.jobs.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RequestHandle handle = ((Slot) it.next()).getHandle();
            if (handle != null) {
                handle.cancel();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (getState().getClosed()) {
            return;
        }
        this.generation++;
        cancelAll();
        MessageReactionsBackend messageReactionsBackend = this.backend;
        if (messageReactionsBackend != null) {
            messageReactionsBackend.close();
        }
        this.backend = null;
        this.pendingTarget = null;
        this.preparedTarget = null;
        this.visible.clear();
        this.dirty.clear();
        this.state = new MessageReactionsState(null, null, false, null, null, null, true, 63, null);
        emit();
        this.observers.clear();
    }
}
