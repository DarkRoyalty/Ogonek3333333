package app.vkcat.next.domain.stickers;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BA\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bHÆ\u0003JC\u0010\u001d\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001J\t\u0010#\u001a\u00020$HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006%"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerState;", "", "scope", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "phase", "Lapp/vkcat/next/domain/stickers/ChatStickerPhase;", "catalog", "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "authorization", "Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;", "<init>", "(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/stickers/ChatStickerPhase;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/StickerFailure;Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;)V", "getScope", "()Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "getPhase", "()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;", "getCatalog", "()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "getFailure", "()Lapp/vkcat/next/domain/stickers/StickerFailure;", "getAuthorization", "()Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatStickerState {
    private final ChatStickerSelectionAuthorization authorization;
    private final ChatStickerCatalog catalog;
    private final StickerFailure failure;
    private final ChatStickerPhase phase;
    private final ChatStickerScope scope;

    public ChatStickerState() {
        this(null, null, null, null, null, 31, null);
    }

    public static /* synthetic */ ChatStickerState copy$default(ChatStickerState chatStickerState, ChatStickerScope chatStickerScope, ChatStickerPhase chatStickerPhase, ChatStickerCatalog chatStickerCatalog, StickerFailure stickerFailure, ChatStickerSelectionAuthorization chatStickerSelectionAuthorization, int i, Object obj) {
        if ((i & 1) != 0) {
            chatStickerScope = chatStickerState.scope;
        }
        if ((i & 2) != 0) {
            chatStickerPhase = chatStickerState.phase;
        }
        if ((i & 4) != 0) {
            chatStickerCatalog = chatStickerState.catalog;
        }
        if ((i & 8) != 0) {
            stickerFailure = chatStickerState.failure;
        }
        if ((i & 16) != 0) {
            chatStickerSelectionAuthorization = chatStickerState.authorization;
        }
        ChatStickerSelectionAuthorization chatStickerSelectionAuthorization2 = chatStickerSelectionAuthorization;
        ChatStickerCatalog chatStickerCatalog2 = chatStickerCatalog;
        return chatStickerState.copy(chatStickerScope, chatStickerPhase, chatStickerCatalog2, stickerFailure, chatStickerSelectionAuthorization2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ChatStickerScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ChatStickerPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ChatStickerCatalog getCatalog() {
        return this.catalog;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final StickerFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ChatStickerSelectionAuthorization getAuthorization() {
        return this.authorization;
    }

    public final ChatStickerState copy(ChatStickerScope scope, ChatStickerPhase phase, ChatStickerCatalog catalog, StickerFailure failure, ChatStickerSelectionAuthorization authorization) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new ChatStickerState(scope, phase, catalog, failure, authorization);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatStickerState)) {
            return false;
        }
        ChatStickerState chatStickerState = (ChatStickerState) other;
        return Intrinsics.areEqual(this.scope, chatStickerState.scope) && this.phase == chatStickerState.phase && Intrinsics.areEqual(this.catalog, chatStickerState.catalog) && this.failure == chatStickerState.failure && Intrinsics.areEqual(this.authorization, chatStickerState.authorization);
    }

    public int hashCode() {
        ChatStickerScope chatStickerScope = this.scope;
        int iHashCode = (((chatStickerScope == null ? 0 : chatStickerScope.hashCode()) * 31) + this.phase.hashCode()) * 31;
        ChatStickerCatalog chatStickerCatalog = this.catalog;
        int iHashCode2 = (iHashCode + (chatStickerCatalog == null ? 0 : chatStickerCatalog.hashCode())) * 31;
        StickerFailure stickerFailure = this.failure;
        int iHashCode3 = (iHashCode2 + (stickerFailure == null ? 0 : stickerFailure.hashCode())) * 31;
        ChatStickerSelectionAuthorization chatStickerSelectionAuthorization = this.authorization;
        return iHashCode3 + (chatStickerSelectionAuthorization != null ? chatStickerSelectionAuthorization.hashCode() : 0);
    }

    public String toString() {
        return "ChatStickerState(scope=" + this.scope + ", phase=" + this.phase + ", catalog=" + this.catalog + ", failure=" + this.failure + ", authorization=" + this.authorization + ")";
    }

    public ChatStickerState(ChatStickerScope chatStickerScope, ChatStickerPhase phase, ChatStickerCatalog chatStickerCatalog, StickerFailure stickerFailure, ChatStickerSelectionAuthorization chatStickerSelectionAuthorization) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.scope = chatStickerScope;
        this.phase = phase;
        this.catalog = chatStickerCatalog;
        this.failure = stickerFailure;
        this.authorization = chatStickerSelectionAuthorization;
    }

    public /* synthetic */ ChatStickerState(ChatStickerScope chatStickerScope, ChatStickerPhase chatStickerPhase, ChatStickerCatalog chatStickerCatalog, StickerFailure stickerFailure, ChatStickerSelectionAuthorization chatStickerSelectionAuthorization, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : chatStickerScope, (i & 2) != 0 ? ChatStickerPhase.UNBOUND : chatStickerPhase, (i & 4) != 0 ? null : chatStickerCatalog, (i & 8) != 0 ? null : stickerFailure, (i & 16) != 0 ? null : chatStickerSelectionAuthorization);
    }

    public final ChatStickerPhase getPhase() {
        return this.phase;
    }

    public final ChatStickerScope getScope() {
        return this.scope;
    }

    public final ChatStickerCatalog getCatalog() {
        return this.catalog;
    }

    public final StickerFailure getFailure() {
        return this.failure;
    }

    public final ChatStickerSelectionAuthorization getAuthorization() {
        return this.authorization;
    }
}
