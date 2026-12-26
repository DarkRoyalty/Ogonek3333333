package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BM\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010\u001c\u001a\u00020\u001dH\u0016J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\rHÆ\u0003JO\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\rHÆ\u0001J\u0013\u0010%\u001a\u00020&2\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010(\u001a\u00020)HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006*"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementState;", "", "phase", "Lapp/vkcat/next/domain/chats/ChatManagementPhase;", "confirmation", "Lapp/vkcat/next/domain/chats/ChatManagementChoice;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "created", "Lapp/vkcat/next/domain/chats/CreatedConversation;", "archived", "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "observedArchive", "Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "<init>", "(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)V", "getPhase", "()Lapp/vkcat/next/domain/chats/ChatManagementPhase;", "getConfirmation", "()Lapp/vkcat/next/domain/chats/ChatManagementChoice;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getCreated", "()Lapp/vkcat/next/domain/chats/CreatedConversation;", "getArchived", "()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "getObservedArchive", "()Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatManagementState {
    private final ArchiveConversationReceipt archived;
    private final ChatManagementChoice confirmation;
    private final CreatedConversation created;
    private final ServiceFailure failure;
    private final ArchiveConversationState observedArchive;
    private final ChatManagementPhase phase;

    public ChatManagementState() {
        this(null, null, null, null, null, null, 63, null);
    }

    public static /* synthetic */ ChatManagementState copy$default(ChatManagementState chatManagementState, ChatManagementPhase chatManagementPhase, ChatManagementChoice chatManagementChoice, ServiceFailure serviceFailure, CreatedConversation createdConversation, ArchiveConversationReceipt archiveConversationReceipt, ArchiveConversationState archiveConversationState, int i, Object obj) {
        if ((i & 1) != 0) {
            chatManagementPhase = chatManagementState.phase;
        }
        if ((i & 2) != 0) {
            chatManagementChoice = chatManagementState.confirmation;
        }
        if ((i & 4) != 0) {
            serviceFailure = chatManagementState.failure;
        }
        if ((i & 8) != 0) {
            createdConversation = chatManagementState.created;
        }
        if ((i & 16) != 0) {
            archiveConversationReceipt = chatManagementState.archived;
        }
        if ((i & 32) != 0) {
            archiveConversationState = chatManagementState.observedArchive;
        }
        ArchiveConversationReceipt archiveConversationReceipt2 = archiveConversationReceipt;
        ArchiveConversationState archiveConversationState2 = archiveConversationState;
        return chatManagementState.copy(chatManagementPhase, chatManagementChoice, serviceFailure, createdConversation, archiveConversationReceipt2, archiveConversationState2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ChatManagementPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ChatManagementChoice getConfirmation() {
        return this.confirmation;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final CreatedConversation getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ArchiveConversationReceipt getArchived() {
        return this.archived;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ArchiveConversationState getObservedArchive() {
        return this.observedArchive;
    }

    public final ChatManagementState copy(ChatManagementPhase phase, ChatManagementChoice confirmation, ServiceFailure failure, CreatedConversation created, ArchiveConversationReceipt archived, ArchiveConversationState observedArchive) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new ChatManagementState(phase, confirmation, failure, created, archived, observedArchive);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatManagementState)) {
            return false;
        }
        ChatManagementState chatManagementState = (ChatManagementState) other;
        return this.phase == chatManagementState.phase && Intrinsics.areEqual(this.confirmation, chatManagementState.confirmation) && Intrinsics.areEqual(this.failure, chatManagementState.failure) && Intrinsics.areEqual(this.created, chatManagementState.created) && Intrinsics.areEqual(this.archived, chatManagementState.archived) && Intrinsics.areEqual(this.observedArchive, chatManagementState.observedArchive);
    }

    public int hashCode() {
        int iHashCode = this.phase.hashCode() * 31;
        ChatManagementChoice chatManagementChoice = this.confirmation;
        int iHashCode2 = (iHashCode + (chatManagementChoice == null ? 0 : chatManagementChoice.hashCode())) * 31;
        ServiceFailure serviceFailure = this.failure;
        int iHashCode3 = (iHashCode2 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31;
        CreatedConversation createdConversation = this.created;
        int iHashCode4 = (iHashCode3 + (createdConversation == null ? 0 : createdConversation.hashCode())) * 31;
        ArchiveConversationReceipt archiveConversationReceipt = this.archived;
        int iHashCode5 = (iHashCode4 + (archiveConversationReceipt == null ? 0 : archiveConversationReceipt.hashCode())) * 31;
        ArchiveConversationState archiveConversationState = this.observedArchive;
        return iHashCode5 + (archiveConversationState != null ? archiveConversationState.hashCode() : 0);
    }

    public ChatManagementState(ChatManagementPhase phase, ChatManagementChoice chatManagementChoice, ServiceFailure serviceFailure, CreatedConversation createdConversation, ArchiveConversationReceipt archiveConversationReceipt, ArchiveConversationState archiveConversationState) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.phase = phase;
        this.confirmation = chatManagementChoice;
        this.failure = serviceFailure;
        this.created = createdConversation;
        this.archived = archiveConversationReceipt;
        this.observedArchive = archiveConversationState;
    }

    public /* synthetic */ ChatManagementState(ChatManagementPhase chatManagementPhase, ChatManagementChoice chatManagementChoice, ServiceFailure serviceFailure, CreatedConversation createdConversation, ArchiveConversationReceipt archiveConversationReceipt, ArchiveConversationState archiveConversationState, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? ChatManagementPhase.IDLE : chatManagementPhase, (i & 2) != 0 ? null : chatManagementChoice, (i & 4) != 0 ? null : serviceFailure, (i & 8) != 0 ? null : createdConversation, (i & 16) != 0 ? null : archiveConversationReceipt, (i & 32) != 0 ? null : archiveConversationState);
    }

    public final ChatManagementPhase getPhase() {
        return this.phase;
    }

    public final ChatManagementChoice getConfirmation() {
        return this.confirmation;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final ArchiveConversationReceipt getArchived() {
        return this.archived;
    }

    public final CreatedConversation getCreated() {
        return this.created;
    }

    public final ArchiveConversationState getObservedArchive() {
        return this.observedArchive;
    }

    public String toString() {
        return "ChatManagementState(" + this.phase + ", redacted)";
    }
}
