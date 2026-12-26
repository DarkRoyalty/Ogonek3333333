package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J0\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u001e\u0010\u000b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0012\u0004\u0012\u00020\u00100\fH&J*\u0010\u0011\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00100\fH&J*\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00152\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\r\u0012\u0004\u0012\u00020\u00100\fH&J*\u0010\u0017\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u00182\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\r\u0012\u0004\u0012\u00020\u00100\fH&J2\u0010\u0019\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\r\u0012\u0004\u0012\u00020\u00100\fH&R\u0012\u0010\u0003\u001a\u00020\u0004X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatManagementService;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "archiveWritesSupported", "", "getArchiveWritesSupported", "()Z", "participants", "Lapp/vkcat/next/domain/service/RequestHandle;", "intent", "Lapp/vkcat/next/domain/chats/CreateConversationIntent;", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "Lapp/vkcat/next/domain/chats/ChatParticipant;", "", "create", "Lapp/vkcat/next/domain/chats/CreatedConversation;", "archive", "request", "Lapp/vkcat/next/domain/chats/ArchivePageRequest;", "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;", "changeArchive", "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;", "archiveState", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", "peerId", "", "Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatManagementService extends AutoCloseable {
    RequestHandle archive(ArchivePageRequest request, Function1<? super ServiceResult<ArchiveConversationPage>, Unit> receive);

    RequestHandle archiveState(ChatManagementScope scope, long peerId, Function1<? super ServiceResult<ArchiveConversationState>, Unit> receive);

    RequestHandle changeArchive(ArchiveConversationIntent intent, Function1<? super ServiceResult<Unit>, Unit> receive);

    RequestHandle create(CreateConversationIntent intent, Function1<? super ServiceResult<CreatedConversation>, Unit> receive);

    boolean getArchiveWritesSupported();

    RequestHandle participants(CreateConversationIntent intent, Function1<? super ServiceResult<? extends List<ChatParticipant>>, Unit> receive);
}
