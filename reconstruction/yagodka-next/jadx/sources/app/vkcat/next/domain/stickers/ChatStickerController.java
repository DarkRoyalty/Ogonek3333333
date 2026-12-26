package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.RealAccountId;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatStickerController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00012B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\u001e\u001a\u00020\u00122\b\u0010\u001f\u001a\u0004\u0018\u00010 2\b\b\u0002\u0010!\u001a\u00020\u0019J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0019H\u0016J\u0018\u0010$\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010%\u001a\u00020\rH\u0002J\u001a\u0010&\u001a\u0004\u0018\u00010'2\u0006\u0010(\u001a\u00020\b2\u0006\u0010)\u001a\u00020\bH\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010&\u001a\u00020'H\u0016J \u0010+\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\b2\u0006\u0010)\u001a\u00020\b2\u0006\u0010,\u001a\u00020-H\u0002J \u0010.\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0016J\u0010\u00100\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0011H\u0002J\b\u00101\u001a\u00020\u0012H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\u000e\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u000fj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010`\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\bX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011@RX\u0096\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u00063"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerController;", "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "reader", "Lapp/vkcat/next/domain/stickers/ChatStickerReader;", "now", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/stickers/ChatStickerReader;Lkotlin/jvm/functions/Function0;)V", "cache", "Ljava/util/LinkedHashMap;", "Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;", "observers", "Ljava/util/LinkedHashSet;", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/ChatStickerState;", "", "Lkotlin/collections/LinkedHashSet;", "generation", "request", "attemptedAt", "Ljava/lang/Long;", "closed", "", "value", "state", "getState", "()Lapp/vkcat/next/domain/stickers/ChatStickerState;", "bind", "scope", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "force", "openFromUser", "refresh", "ready", "cached", "candidate", "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;", "packId", "stickerId", "isCurrent", "eligible", "authorization", "Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;", "observe", "observer", "publish", "close", "Cached", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerController implements ChatStickerAccess, AutoCloseable {
    private Long attemptedAt;
    private final LinkedHashMap<Long, Cached> cache;
    private boolean closed;
    private long generation;
    private final Function0<Long> now;
    private final LinkedHashSet<Function1<ChatStickerState, Unit>> observers;
    private final ChatStickerReader reader;
    private AutoCloseable request;
    private ChatStickerState state;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$5() {
    }

    public ChatStickerController(ChatStickerReader reader, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(now, "now");
        this.reader = reader;
        this.now = now;
        this.cache = new LinkedHashMap<>(4, 0.75f, true);
        this.observers = new LinkedHashSet<>();
        this.state = new ChatStickerState(null, null, null, null, null, 31, null);
    }

    /* JADX INFO: compiled from: ChatStickerController.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerController$Cached;", "", "catalog", "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "loadedAt", "", "<init>", "(Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;J)V", "getCatalog", "()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "getLoadedAt", "()J", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final /* data */ class Cached {
        private final ChatStickerCatalog catalog;
        private final long loadedAt;

        public static /* synthetic */ Cached copy$default(Cached cached, ChatStickerCatalog chatStickerCatalog, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                chatStickerCatalog = cached.catalog;
            }
            if ((i & 2) != 0) {
                j = cached.loadedAt;
            }
            return cached.copy(chatStickerCatalog, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ChatStickerCatalog getCatalog() {
            return this.catalog;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getLoadedAt() {
            return this.loadedAt;
        }

        public final Cached copy(ChatStickerCatalog catalog, long loadedAt) {
            Intrinsics.checkNotNullParameter(catalog, "catalog");
            return new Cached(catalog, loadedAt);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Cached)) {
                return false;
            }
            Cached cached = (Cached) other;
            return Intrinsics.areEqual(this.catalog, cached.catalog) && this.loadedAt == cached.loadedAt;
        }

        public int hashCode() {
            return (this.catalog.hashCode() * 31) + Long.hashCode(this.loadedAt);
        }

        public String toString() {
            return "Cached(catalog=" + this.catalog + ", loadedAt=" + this.loadedAt + ")";
        }

        public Cached(ChatStickerCatalog catalog, long j) {
            Intrinsics.checkNotNullParameter(catalog, "catalog");
            this.catalog = catalog;
            this.loadedAt = j;
        }

        public final ChatStickerCatalog getCatalog() {
            return this.catalog;
        }

        public final long getLoadedAt() {
            return this.loadedAt;
        }
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public ChatStickerState getState() {
        return this.state;
    }

    public static /* synthetic */ void bind$default(ChatStickerController chatStickerController, ChatStickerScope chatStickerScope, boolean z, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            z = false;
        }
        chatStickerController.bind(chatStickerScope, z);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    public final void bind(ChatStickerScope scope, boolean force) throws Exception {
        if (this.closed) {
            return;
        }
        if (!Intrinsics.areEqual(scope, getState().getScope()) || force) {
            this.generation++;
            AutoCloseable autoCloseable = this.request;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.request = null;
            this.attemptedAt = null;
            if (force) {
                this.cache.clear();
            } else {
                RealAccountId account = scope != null ? scope.getAccount() : null;
                ChatStickerScope scope2 = getState().getScope();
                if (!Intrinsics.areEqual(account, scope2 != null ? scope2.getAccount() : null)) {
                    this.cache.clear();
                }
            }
            publish(new ChatStickerState(scope, scope == null ? ChatStickerPhase.UNBOUND : ChatStickerPhase.IDLE, null, null, null, 28, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:61:0x0132  */
    /* JADX WARN: Code duplicated, block: B:70:0x014e  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public void openFromUser(boolean refresh) throws Exception {
        Long l;
        final long j;
        final Ref.BooleanRef booleanRef;
        ChatStickerController chatStickerController;
        Ref.BooleanRef booleanRef2;
        AutoCloseable autoCloseable;
        long jLongValue;
        final ChatStickerScope scope = getState().getScope();
        if (scope != null && !this.closed && getState().getPhase() != ChatStickerPhase.LOADING) {
            if (!refresh) {
                Cached cached = this.cache.get(Long.valueOf(scope.getPeerId()));
                if (cached != null) {
                    long jLongValue2 = this.now.invoke().longValue() - cached.getLoadedAt();
                    if (0 <= jLongValue2 && jLongValue2 < 120000) {
                        if (getState().getPhase() != ChatStickerPhase.READY || getState().getCatalog() != cached.getCatalog()) {
                            ready(scope, cached);
                        }
                    } else if (getState().getPhase() != ChatStickerPhase.FAILED) {
                        l = this.attemptedAt;
                        if (l != null) {
                            jLongValue = this.now.invoke().longValue() - l.longValue();
                            if (0 <= jLongValue) {
                                return;
                            }
                        }
                        this.cache.remove(Long.valueOf(scope.getPeerId()));
                        j = this.generation + 1;
                        this.generation = j;
                        this.attemptedAt = this.now.invoke();
                        publish(new ChatStickerState(scope, ChatStickerPhase.LOADING, null, null, null, 28, null));
                        if (!this.closed) {
                            booleanRef = new Ref.BooleanRef();
                            ChatStickerReader chatStickerReader = this.reader;
                            Function1<? super ChatStickerReadResult, Unit> function1 = new Function1() { // from class: app.vkcat.next.domain.stickers.ChatStickerController$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return ChatStickerController.openFromUser$lambda$1(this.f$0, j, scope, booleanRef, (ChatStickerReadResult) obj);
                                }
                            };
                            chatStickerController = this;
                            j = j;
                            scope = scope;
                            booleanRef2 = booleanRef;
                            autoCloseable = chatStickerReader.read(scope, function1);
                            if (chatStickerController.closed) {
                            }
                            if (autoCloseable != null) {
                                autoCloseable.close();
                            }
                        }
                    }
                } else if (getState().getPhase() != ChatStickerPhase.FAILED) {
                    l = this.attemptedAt;
                    if (l != null) {
                        jLongValue = this.now.invoke().longValue() - l.longValue();
                        if (0 <= jLongValue) {
                            return;
                        }
                    }
                    this.cache.remove(Long.valueOf(scope.getPeerId()));
                    j = this.generation + 1;
                    this.generation = j;
                    this.attemptedAt = this.now.invoke();
                    publish(new ChatStickerState(scope, ChatStickerPhase.LOADING, null, null, null, 28, null));
                    if (!this.closed) {
                        booleanRef = new Ref.BooleanRef();
                        ChatStickerReader chatStickerReader2 = this.reader;
                        Function1<? super ChatStickerReadResult, Unit> function2 = new Function1() { // from class: app.vkcat.next.domain.stickers.ChatStickerController$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return ChatStickerController.openFromUser$lambda$1(this.f$0, j, scope, booleanRef, (ChatStickerReadResult) obj);
                            }
                        };
                        chatStickerController = this;
                        j = j;
                        scope = scope;
                        booleanRef2 = booleanRef;
                        autoCloseable = chatStickerReader2.read(scope, function2);
                        if (chatStickerController.closed) {
                        }
                        if (autoCloseable != null) {
                            autoCloseable.close();
                        }
                    }
                }
            } else {
                l = this.attemptedAt;
                if (l != null) {
                    jLongValue = this.now.invoke().longValue() - l.longValue();
                    if (0 <= jLongValue && jLongValue < 5000) {
                        return;
                    }
                }
                this.cache.remove(Long.valueOf(scope.getPeerId()));
                j = this.generation + 1;
                this.generation = j;
                this.attemptedAt = this.now.invoke();
                publish(new ChatStickerState(scope, ChatStickerPhase.LOADING, null, null, null, 28, null));
                if (!this.closed && this.generation == j && Intrinsics.areEqual(getState().getScope(), scope)) {
                    booleanRef = new Ref.BooleanRef();
                    try {
                        ChatStickerReader chatStickerReader3 = this.reader;
                        try {
                            Function1<? super ChatStickerReadResult, Unit> function3 = new Function1() { // from class: app.vkcat.next.domain.stickers.ChatStickerController$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return ChatStickerController.openFromUser$lambda$1(this.f$0, j, scope, booleanRef, (ChatStickerReadResult) obj);
                                }
                            };
                            chatStickerController = this;
                            j = j;
                            scope = scope;
                            booleanRef2 = booleanRef;
                            try {
                                autoCloseable = chatStickerReader3.read(scope, function3);
                            } catch (Exception unused) {
                                if (!chatStickerController.closed) {
                                    publish(new ChatStickerState(scope, ChatStickerPhase.FAILED, null, StickerFailure.NETWORK, null, 20, null));
                                }
                                autoCloseable = null;
                            }
                        } catch (Exception unused2) {
                            chatStickerController = this;
                            j = j;
                            scope = scope;
                            booleanRef2 = booleanRef;
                            if (!chatStickerController.closed && chatStickerController.generation == j && Intrinsics.areEqual(getState().getScope(), scope)) {
                                publish(new ChatStickerState(scope, ChatStickerPhase.FAILED, null, StickerFailure.NETWORK, null, 20, null));
                            }
                            autoCloseable = null;
                            if (chatStickerController.closed) {
                            }
                            if (autoCloseable != null) {
                                autoCloseable.close();
                            }
                        }
                    } catch (Exception unused3) {
                        chatStickerController = this;
                    }
                    if (chatStickerController.closed && !booleanRef2.element && chatStickerController.generation == j && getState().getPhase() == ChatStickerPhase.LOADING) {
                        chatStickerController.request = autoCloseable;
                    } else if (autoCloseable != null) {
                        autoCloseable.close();
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openFromUser$lambda$1(ChatStickerController chatStickerController, long j, ChatStickerScope chatStickerScope, Ref.BooleanRef booleanRef, ChatStickerReadResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (chatStickerController.closed || chatStickerController.generation != j || !Intrinsics.areEqual(chatStickerController.getState().getScope(), chatStickerScope)) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        chatStickerController.request = null;
        if (result instanceof ChatStickerReadResult.Ready) {
            ChatStickerReadResult.Ready ready = (ChatStickerReadResult.Ready) result;
            if (ready.getCatalog().getOwnerId() != chatStickerScope.getOwnerId()) {
                chatStickerController.publish(new ChatStickerState(chatStickerScope, ChatStickerPhase.FAILED, null, StickerFailure.MALFORMED, null, 20, null));
            } else {
                Cached cached = new Cached(ready.getCatalog(), chatStickerController.now.invoke().longValue());
                chatStickerController.cache.put(Long.valueOf(chatStickerScope.getPeerId()), cached);
                while (chatStickerController.cache.size() > 3) {
                    LinkedHashMap<Long, Cached> linkedHashMap = chatStickerController.cache;
                    Set<Long> setKeySet = linkedHashMap.keySet();
                    Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                    linkedHashMap.remove(CollectionsKt.first(setKeySet));
                }
                chatStickerController.ready(chatStickerScope, cached);
            }
        } else {
            if (!(result instanceof ChatStickerReadResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            chatStickerController.publish(new ChatStickerState(chatStickerScope, ChatStickerPhase.FAILED, null, ((ChatStickerReadResult.Failed) result).getFailure(), null, 20, null));
        }
        return Unit.INSTANCE;
    }

    private final void ready(ChatStickerScope scope, Cached cached) {
        publish(new ChatStickerState(scope, ChatStickerPhase.READY, cached.getCatalog(), null, new ChatStickerSelectionAuthorization(scope, cached.getLoadedAt() + 120000, cached.getCatalog().getPermissions()), 8, null));
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public ChatStickerCandidate candidate(long packId, long stickerId) {
        ChatStickerScope scope;
        ChatStickerSelectionAuthorization authorization = getState().getAuthorization();
        if (authorization == null || (scope = getState().getScope()) == null || !eligible(packId, stickerId, authorization)) {
            return null;
        }
        return new ChatStickerCandidate(scope.getAccount(), scope.getPeerId(), scope.getOwnerId(), packId, stickerId, authorization);
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public boolean isCurrent(ChatStickerCandidate candidate) {
        ChatStickerScope scope;
        Intrinsics.checkNotNullParameter(candidate, "candidate");
        return candidate.getAuthorization() == getState().getAuthorization() && (scope = getState().getScope()) != null && Intrinsics.areEqual(scope.getAccount(), candidate.getAccount()) && scope.getPeerId() == candidate.getPeerId() && scope.getOwnerId() == candidate.getOwnerId() && eligible(candidate.getPackId(), candidate.getStickerId(), candidate.getAuthorization());
    }

    private final boolean eligible(long packId, long stickerId, ChatStickerSelectionAuthorization authorization) {
        ChatStickerCatalog catalog;
        List<ChatStickerPack> packs;
        Object obj;
        Object next;
        if (!this.closed && getState().getPhase() == ChatStickerPhase.READY && Intrinsics.areEqual(getState().getScope(), authorization.getScope())) {
            long expiresAtUptimeMillis = authorization.getExpiresAtUptimeMillis() - 120000;
            long expiresAtUptimeMillis2 = authorization.getExpiresAtUptimeMillis();
            long jLongValue = this.now.invoke().longValue();
            if (expiresAtUptimeMillis <= jLongValue && jLongValue < expiresAtUptimeMillis2 && authorization.getPermissions().getMaySelect() && (catalog = getState().getCatalog()) != null && (packs = catalog.getPacks()) != null) {
                Iterator<T> it = packs.iterator();
                while (true) {
                    obj = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    ChatStickerPack chatStickerPack = (ChatStickerPack) next;
                    if (chatStickerPack.getId() == packId && Intrinsics.areEqual((Object) chatStickerPack.getEnabled(), (Object) true) && !Intrinsics.areEqual((Object) chatStickerPack.getBanned(), (Object) true)) {
                        break;
                    }
                }
                ChatStickerPack chatStickerPack2 = (ChatStickerPack) next;
                if (chatStickerPack2 != null) {
                    for (Object obj2 : chatStickerPack2.getStickers()) {
                        if (((ChatSticker) obj2).getId() == stickerId) {
                            obj = obj2;
                            break;
                        }
                    }
                    ChatSticker chatSticker = (ChatSticker) obj;
                    if (chatSticker != null && chatSticker.getPreviewable() && Intrinsics.areEqual(chatSticker.getStatus(), new ChatStickerStatus.Text("ok"))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // app.vkcat.next.domain.stickers.ChatStickerAccess
    public AutoCloseable observe(final Function1<? super ChatStickerState, Unit> observer) {
        Intrinsics.checkNotNullParameter(observer, "observer");
        if (this.closed) {
            observer.invoke(new ChatStickerState(null, null, null, null, null, 31, null));
            return new AutoCloseable() { // from class: app.vkcat.next.domain.stickers.ChatStickerController$$ExternalSyntheticLambda1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    ChatStickerController.observe$lambda$5();
                }
            };
        }
        this.observers.add(observer);
        observer.invoke(getState());
        return new AutoCloseable() { // from class: app.vkcat.next.domain.stickers.ChatStickerController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                ChatStickerController.observe$lambda$6(this.f$0, observer);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$6(ChatStickerController chatStickerController, Function1 function1) {
        chatStickerController.observers.remove(function1);
    }

    private final void publish(ChatStickerState value) {
        this.state = value;
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(value);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.generation++;
        AutoCloseable autoCloseable = this.request;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.request = null;
        this.cache.clear();
        this.observers.clear();
        this.state = new ChatStickerState(null, null, null, null, null, 31, null);
        this.reader.close();
    }
}
