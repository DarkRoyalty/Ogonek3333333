.class public interface abstract Lapp/vkcat/next/domain/chats/ChatManagementService;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J0\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u001e\u0010\u000b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0012\u0004\u0012\u00020\u00100\u000cH&J*\u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\r\u0012\u0004\u0012\u00020\u00100\u000cH&J*\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\r\u0012\u0004\u0012\u00020\u00100\u000cH&J*\u0010\u0017\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00182\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\r\u0012\u0004\u0012\u00020\u00100\u000cH&J2\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\r\u0012\u0004\u0012\u00020\u00100\u000cH&R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementService;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "archiveWritesSupported",
        "",
        "getArchiveWritesSupported",
        "()Z",
        "participants",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "intent",
        "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
        "Lapp/vkcat/next/domain/chats/ChatParticipant;",
        "",
        "create",
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "archive",
        "request",
        "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
        "changeArchive",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
        "archiveState",
        "scope",
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "peerId",
        "",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract archive(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method

.method public abstract archiveState(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method

.method public abstract changeArchive(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method

.method public abstract create(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/chats/CreatedConversation;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method

.method public abstract getArchiveWritesSupported()Z
.end method

.method public abstract participants(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation
.end method
