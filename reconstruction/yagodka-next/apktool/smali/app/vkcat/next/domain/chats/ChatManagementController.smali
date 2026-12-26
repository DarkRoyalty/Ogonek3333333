.class public final Lapp/vkcat/next/domain/chats/ChatManagementController;
.super Ljava/lang/Object;
.source "ChatManagementController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/ChatManagementController$Companion;,
        Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementController.kt\napp/vkcat/next/domain/chats/ChatManagementController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,291:1\n1#2:292\n1869#3,2:293\n1563#3:295\n1634#3,3:296\n1761#3,3:299\n1761#3,3:302\n827#3:305\n855#3,2:306\n1563#3:308\n1634#3,3:309\n1669#3,8:312\n1869#3,2:320\n*S KotlinDebug\n*F\n+ 1 ChatManagementController.kt\napp/vkcat/next/domain/chats/ChatManagementController\n*L\n276#1:293,2\n104#1:295\n104#1:296,3\n104#1:299,3\n137#1:302,3\n167#1:305\n167#1:306,2\n234#1:308\n234#1:309,3\n238#1:312,8\n241#1:320,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u0090\u00012\u00060\u0001j\u0002`\u0002:\u0004\u008f\u0001\u0090\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010U\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0008J\u0006\u0010W\u001a\u00020\u0014J\u0008\u0010X\u001a\u00020\tH\u0002J\u0008\u0010Y\u001a\u00020\tH\u0002J\u001e\u0010Z\u001a\u0004\u0018\u00010[2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u0018012\u0006\u0010]\u001a\u00020^J\'\u0010_\u001a\u0004\u0018\u00010`2\u0006\u0010a\u001a\u00020\u00182\u0008\u0010b\u001a\u0004\u0018\u00010\t2\u0006\u0010c\u001a\u00020\t\u00a2\u0006\u0002\u0010dJ\u000e\u0010e\u001a\u00020\u00142\u0006\u0010f\u001a\u00020\u0011J\u000e\u0010g\u001a\u00020\t2\u0006\u0010f\u001a\u00020\u0011J\u001e\u0010h\u001a\u00020\u00142\u0006\u0010f\u001a\u00020[2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020j01H\u0002J\u0006\u0010k\u001a\u00020\u0014J\u0010\u0010l\u001a\u00020\u00142\u0006\u0010f\u001a\u00020`H\u0002J\u0018\u0010m\u001a\u00020\t2\u0006\u0010f\u001a\u00020\u00112\u0006\u0010n\u001a\u00020oH\u0002J\u0018\u0010p\u001a\u00020\u00142\u0006\u0010q\u001a\u00020C2\u0006\u0010r\u001a\u00020\tH\u0002J\u0006\u0010s\u001a\u00020\u0014J\u0006\u0010t\u001a\u00020\u0014J\u0015\u0010u\u001a\u0004\u0018\u00010\t2\u0006\u0010a\u001a\u00020\u0018\u00a2\u0006\u0002\u0010vJ\u0015\u0010w\u001a\u0004\u0018\u00010\t2\u0006\u0010a\u001a\u00020\u0018\u00a2\u0006\u0002\u0010vJ\u0006\u0010x\u001a\u00020\u0014J\u0006\u0010y\u001a\u00020\u0014J\u0006\u0010z\u001a\u00020\u0014J\u0008\u0010{\u001a\u00020\tH\u0002J\u0010\u0010|\u001a\u00020\u00142\u0006\u0010}\u001a\u00020\u001bH\u0002J\u0006\u0010~\u001a\u00020\u0014J\u001a\u0010\u007f\u001a\u00020\u00142\u0007\u0010\u0080\u0001\u001a\u00020\u00182\u0007\u0010\u0081\u0001\u001a\u00020\tH\u0002Ja\u0010\u0082\u0001\u001a\u00020\u0014\"\u0005\u0008\u0000\u0010\u0083\u00012\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u00012(\u0010\u0086\u0001\u001a#\u0012\u0018\u0012\u0016\u0012\u000c\u0012\n\u0012\u0005\u0012\u0003H\u0083\u00010\u0087\u0001\u0012\u0004\u0012\u00020\u00140(\u0012\u0005\u0012\u00030\u0088\u00010(2\u001b\u0010\u0089\u0001\u001a\u0016\u0012\u000c\u0012\n\u0012\u0005\u0012\u0003H\u0083\u00010\u0087\u0001\u0012\u0004\u0012\u00020\u00140(H\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u008b\u0001\u001a\u00020\u0014H\u0002J\t\u0010\u008c\u0001\u001a\u00020\u0014H\u0016J\u001c\u0010\u008d\u0001\u001a\u00020C2\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u00012\u0007\u0010q\u001a\u00030\u008e\u0001H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0012\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00080\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0008`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t0\u0017j\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\t`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\"\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010#@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R&\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00140(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0013\u0010.\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R*\u00103\u001a\u0008\u0012\u0004\u0012\u000202012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020201@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u001e\u00106\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u001e\u00109\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00108R$\u0010;\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008<\u0010=R$\u0010?\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010B\u001a\u0004\u0008@\u0010AR\"\u0010D\u001a\u0004\u0018\u00010C2\u0008\u0010\u001e\u001a\u0004\u0018\u00010C@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u001e\u0010G\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00108R\u001e\u0010I\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00108R\u0011\u0010K\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u00108R\u0011\u0010M\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u00108R\u0011\u0010O\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u00108R\u0011\u0010Q\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008R\u00108R\u0011\u0010S\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008T\u00108\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "service",
        "Lapp/vkcat/next/domain/chats/ChatManagementService;",
        "isScopeCurrent",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementService;Lkotlin/jvm/functions/Function0;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "flight",
        "Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;",
        "pendingChoice",
        "Lapp/vkcat/next/domain/chats/ChatManagementChoice;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "memberships",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "archiveAttempts",
        "",
        "verificationAttempts",
        "failedOffset",
        "value",
        "Lapp/vkcat/next/domain/chats/ChatManagementState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/chats/ChatManagementState;",
        "Lapp/vkcat/next/domain/chats/ChatCreationResult;",
        "creationResult",
        "getCreationResult",
        "()Lapp/vkcat/next/domain/chats/ChatCreationResult;",
        "onArchiveVerified",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
        "getOnArchiveVerified",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnArchiveVerified",
        "(Lkotlin/jvm/functions/Function1;)V",
        "pendingAction",
        "getPendingAction",
        "()Lapp/vkcat/next/domain/chats/ChatManagementChoice;",
        "",
        "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
        "archiveItems",
        "getArchiveItems",
        "()Ljava/util/List;",
        "archiveBusy",
        "getArchiveBusy",
        "()Z",
        "archiveLoaded",
        "getArchiveLoaded",
        "archiveTotal",
        "getArchiveTotal",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "archiveNextOffset",
        "getArchiveNextOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "archiveFailure",
        "getArchiveFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "archiveLimitReached",
        "getArchiveLimitReached",
        "archiveNoProgress",
        "getArchiveNoProgress",
        "closed",
        "getClosed",
        "archiveWritesSupported",
        "getArchiveWritesSupported",
        "unsettled",
        "getUnsettled",
        "canVerifyPendingArchive",
        "getCanVerifyPendingArchive",
        "canRetryArchive",
        "getCanRetryArchive",
        "observe",
        "action",
        "checkScope",
        "current",
        "canPrepare",
        "prepareCreate",
        "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;",
        "userIds",
        "title",
        "",
        "prepareArchive",
        "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
        "peerId",
        "beforeArchived",
        "archive",
        "(JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
        "cancelConfirmation",
        "choice",
        "confirm",
        "create",
        "participants",
        "Lapp/vkcat/next/domain/chats/ChatParticipant;",
        "verifyPendingArchive",
        "verifyArchive",
        "active",
        "phase",
        "Lapp/vkcat/next/domain/chats/ChatManagementPhase;",
        "failed",
        "error",
        "writing",
        "cancelPending",
        "acknowledgeUncertain",
        "confirmedArchived",
        "(J)Ljava/lang/Boolean;",
        "projectedArchived",
        "openArchive",
        "moreArchive",
        "retryArchive",
        "canReadArchive",
        "loadArchive",
        "offset",
        "cancelArchiveRead",
        "remember",
        "peer",
        "archived",
        "request",
        "T",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "start",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "cancelFlight",
        "emit",
        "close",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "Flight",
        "Companion",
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


# static fields
.field private static final Companion:Lapp/vkcat/next/domain/chats/ChatManagementController$Companion;

.field private static final definiteRefusals:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private archiveAttempts:I

.field private archiveBusy:Z

.field private archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private archiveItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
            ">;"
        }
    .end annotation
.end field

.field private archiveLimitReached:Z

.field private archiveLoaded:Z

.field private archiveNextOffset:Ljava/lang/Integer;

.field private archiveNoProgress:Z

.field private archiveTotal:Ljava/lang/Long;

.field private creationResult:Lapp/vkcat/next/domain/chats/ChatCreationResult;

.field private failedOffset:I

.field private flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

.field private final isScopeCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final memberships:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private onArchiveVerified:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

.field private final scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

.field private final service:Lapp/vkcat/next/domain/chats/ChatManagementService;

.field private state:Lapp/vkcat/next/domain/chats/ChatManagementState;

.field private verificationAttempts:I


# direct methods
.method public static synthetic $r8$lambda$20IhWZAkuBfTLs_ezPuuw8LoT5c(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->loadArchive$lambda$18(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6NO_uNqJ0kVf-t6fTSWlydScRVA(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->verifyArchive$lambda$13(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6hSwt_cRchqBBi-cln6tdeAd7cI(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->request$lambda$24(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EgNE8UzPsVffDpHd6fIF5ccpALw(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->confirm$lambda$8(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FBTfvXxomnjSEa5eq3EMG6UWAXg(Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->observe$lambda$1(Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NNT4JIxW6AbBTE67zJQ4cBKKcZU(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->confirm$lambda$7(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ok7v14c-KHl78u_DfXDttnlqSN0(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->create$lambda$12(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V2g3Gf4AMpGJKEEEcAQdxMERXvo(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->verifyArchive$lambda$16(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jb_c8dKReXEK4hMb9HgrBAzRkTU(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->create$lambda$10(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qLaXozw43PgSB39FhSINJmpnBkQ(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->confirm$lambda$4(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sk_oUVjt8vHvaFMbtVi9oNLYC1Y(Lapp/vkcat/next/domain/chats/ChatManagementController;ILapp/vkcat/next/domain/chats/ArchivePageRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->loadArchive$lambda$23(Lapp/vkcat/next/domain/chats/ChatManagementController;ILapp/vkcat/next/domain/chats/ArchivePageRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tNtd-81coQ1HMHFTLAsN0Pw2Uu4(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->confirm$lambda$9(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKq8T3Ebro3PwE0UADcQcjKovOE(Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->onArchiveVerified$lambda$0(Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->Companion:Lapp/vkcat/next/domain/chats/ChatManagementController$Companion;

    const/16 v0, 0xd

    .line 285
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 286
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 287
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 288
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 285
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->definiteRefusals:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementService;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
            "Lapp/vkcat/next/domain/chats/ChatManagementService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScopeCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->observers:Ljava/util/LinkedHashSet;

    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    .line 25
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementState;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    .line 28
    new-instance p1, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda3;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->onArchiveVerified:Lkotlin/jvm/functions/Function1;

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDefiniteRefusals$cp()Ljava/util/Set;
    .locals 1

    .line 15
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->definiteRefusals:Ljava/util/Set;

    return-object v0
.end method

.method private final active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z
    .locals 1

    .line 179
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final canPrepare()Z
    .locals 1

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getUnsettled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final canReadArchive()Z
    .locals 5

    .line 220
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 221
    new-array v0, v0, [Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v4, v0, v2

    const/4 v2, 0x3

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v4, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method private final cancelFlight()V
    .locals 2

    .line 275
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    return-void
.end method

.method private static final confirm$lambda$4(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementService;->participants(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final confirm$lambda$7(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 101
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto/16 :goto_3

    .line 102
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_6

    .line 103
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 104
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    .line 295
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 296
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 297
    check-cast v3, Lapp/vkcat/next/domain/chats/ChatParticipant;

    .line 104
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 297
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 298
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 104
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 299
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 300
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/chats/ChatParticipant;

    .line 104
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getDeactivated()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->create(Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)V

    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto :goto_3

    .line 100
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 109
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirm$lambda$8(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;->getIntent()Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementService;->changeArchive(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final confirm$lambda$9(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 120
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto :goto_0

    .line 121
    :cond_0
    instance-of p2, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->verifyArchive(Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    goto :goto_0

    .line 119
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 123
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final create(Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;)V"
        }
    .end annotation

    .line 129
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 130
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;)V

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->request(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final create$lambda$10(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementService;->create(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$12(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 11

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 133
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto/16 :goto_1

    .line 134
    :cond_0
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    .line 135
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lapp/vkcat/next/domain/chats/CreatedConversation;

    .line 136
    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/CreatedConversation;->getAddedUserIds()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 137
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne v2, p3, :cond_3

    .line 302
    instance-of p3, v0, Ljava/util/Collection;

    if-eqz p3, :cond_1

    move-object p3, v0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 303
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 137
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 138
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto :goto_1

    .line 140
    :cond_4
    :goto_0
    new-instance p3, Lapp/vkcat/next/domain/chats/ChatCreationResult;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object p1

    invoke-direct {p3, p1, p2, v6}, Lapp/vkcat/next/domain/chats/ChatCreationResult;-><init>(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/util/List;Lapp/vkcat/next/domain/chats/CreatedConversation;)V

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->creationResult:Lapp/vkcat/next/domain/chats/ChatCreationResult;

    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->SUCCEEDED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v9, 0x36

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    goto :goto_1

    .line 132
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 145
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final current()Z
    .locals 2

    .line 51
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 52
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->isScopeCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->close()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final emit()V
    .locals 2

    .line 276
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 276
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V
    .locals 9

    if-eqz p2, :cond_0

    .line 181
    sget-object p2, Lapp/vkcat/next/domain/chats/ChatManagementController;->definiteRefusals:Ljava/util/Set;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 182
    :goto_0
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementState;

    if-eqz p2, :cond_1

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    goto :goto_1

    :cond_1
    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->FAILED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    :goto_1
    const/16 v7, 0x3a

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 183
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    .line 185
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return-void
.end method

.method private final failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 6

    .line 283
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final loadArchive(I)V
    .locals 4

    .line 223
    iget v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveAttempts:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLimitReached:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return-void

    .line 224
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)V

    .line 225
    iget v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveAttempts:I

    add-int/2addr v1, v2

    iput v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveAttempts:I

    iput-boolean v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->failedOffset:I

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 226
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 227
    :cond_1
    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ArchivePageRequest;)V

    new-instance v3, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;ILapp/vkcat/next/domain/chats/ArchivePageRequest;)V

    invoke-direct {p0, v1, v2, v3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->request(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final loadArchive$lambda$18(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementService;->archive(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final loadArchive$lambda$23(Lapp/vkcat/next/domain/chats/ChatManagementController;ILapp/vkcat/next/domain/chats/ArchivePageRequest;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 11

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 228
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    .line 230
    instance-of v1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto/16 :goto_7

    .line 231
    :cond_0
    instance-of v1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_f

    .line 232
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;

    .line 233
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getOffset()I

    move-result v1

    if-ne v1, p1, :cond_c

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getTotal()J

    move-result-wide v5

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v5, v7

    if-ltz v1, :cond_c

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getCount()I

    move-result p2

    if-gt v1, p2, :cond_c

    .line 234
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 308
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 309
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 310
    check-cast v5, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    .line 234
    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 310
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 311
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 234
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq p2, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    if-nez p1, :cond_3

    .line 237
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    .line 238
    :goto_1
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 312
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 313
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 315
    move-object v8, v7

    check-cast v8, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    .line 238
    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 316
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 317
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 319
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 239
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    int-to-long v7, p1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getTotal()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-ltz v1, :cond_7

    :cond_6
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne v1, p2, :cond_8

    :cond_7
    move p2, v4

    goto :goto_3

    :cond_8
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNoProgress:Z

    .line 240
    check-cast v6, Ljava/lang/Iterable;

    const/16 p2, 0xc8

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getTotal()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveTotal:Ljava/lang/Long;

    iput-boolean v4, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLoaded:Z

    .line 241
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    .line 241
    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v5

    invoke-direct {p0, v5, v6, v4}, Lapp/vkcat/next/domain/chats/ChatManagementController;->remember(JZ)V

    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    if-lt p1, p2, :cond_a

    int-to-long v5, p1

    .line 243
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getTotal()J

    move-result-wide v7

    cmp-long p2, v5, v7

    if-gez p2, :cond_a

    move v0, v4

    :cond_a
    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLimitReached:Z

    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNoProgress:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLimitReached:Z

    if-nez v0, :cond_b

    int-to-long v0, p2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->getTotal()J

    move-result-wide p2

    cmp-long p2, v0, p2

    if-gez p2, :cond_b

    goto :goto_5

    :cond_b
    move-object p1, v2

    :goto_5
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    goto :goto_7

    .line 235
    :cond_c
    :goto_6
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 248
    :goto_7
    iget p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveAttempts:I

    if-lt p1, v3, :cond_e

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    if-nez p1, :cond_d

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz p1, :cond_e

    .line 249
    :cond_d
    iput-boolean v4, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLimitReached:Z

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    .line 251
    :cond_e
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 229
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final observe$lambda$1(Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final onArchiveVerified$lambda$0(Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final remember(JZ)V
    .locals 2

    .line 261
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0xc8

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string p3, "<get-keys>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final request(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/Capability;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 265
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    .line 267
    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0, p3}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;Lkotlin/jvm/functions/Function1;)V

    .line 270
    :try_start_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-ne p1, v0, :cond_1

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 271
    :catch_0
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object p3, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final request$lambda$24(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final verifyArchive(Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V
    .locals 10

    .line 152
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-nez v0, :cond_2

    iget v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->verificationAttempts:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 153
    iput v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->verificationAttempts:I

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 154
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->request(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final verifyArchive$lambda$13(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;->getIntent()Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getPeerId()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2, p2}, Lapp/vkcat/next/domain/chats/ChatManagementService;->archiveState(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final verifyArchive$lambda$16(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    move-object/from16 v2, p1

    check-cast v2, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 158
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_0

    new-instance v3, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    goto/16 :goto_1

    .line 159
    :cond_0
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_7

    .line 160
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    .line 161
    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->getPeerId()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;->getIntent()Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getPeerId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 162
    new-instance v9, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v10, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v12

    const/16 v16, 0x3a

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    goto/16 :goto_1

    .line 164
    :cond_1
    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->getArchived()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->getPeerId()J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->remember(JZ)V

    .line 165
    :cond_2
    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->getArchived()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;->getIntent()Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getArchive()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 166
    new-instance v14, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->getPeerId()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;->getIntent()Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getArchive()Z

    move-result v3

    invoke-direct {v14, v1, v2, v3}, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;-><init>(JZ)V

    .line 167
    invoke-virtual {v14}, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;->getArchived()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 305
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    .line 167
    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v4

    invoke-virtual {v14}, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;->getPeerId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    goto :goto_0

    .line 306
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 307
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 167
    iput-object v2, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    :cond_5
    const/4 v1, 0x0

    .line 168
    iput-object v1, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLoaded:Z

    iput-object v1, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveTotal:Ljava/lang/Long;

    .line 169
    iput-object v1, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v9, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v10, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->SUCCEEDED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v16, 0x2e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    .line 170
    iget-object v1, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->onArchiveVerified:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 171
    :cond_6
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    .line 175
    :goto_1
    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    goto :goto_2

    .line 157
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 177
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final acknowledgeUncertain()V
    .locals 10

    .line 202
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    :cond_0
    return-void
.end method

.method public final cancelArchiveRead()V
    .locals 2

    .line 255
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    if-eqz v0, :cond_0

    .line 256
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->cancelFlight()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    .line 257
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    :cond_0
    return-void
.end method

.method public final cancelConfirmation(Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V
    .locals 9

    const-string v0, "choice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementState;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    :cond_0
    return-void
.end method

.method public final cancelPending()V
    .locals 10

    .line 189
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    const/4 v1, 0x4

    .line 191
    new-array v1, v1, [Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/4 v2, 0x0

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v3, v1, v2

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 192
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->cancelFlight()V

    .line 193
    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-eq v0, v1, :cond_3

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return-void

    .line 194
    :cond_3
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    instance-of v0, v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    if-eqz v0, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    goto :goto_2

    :cond_4
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    .line 195
    :goto_2
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-void
.end method

.method public final checkScope()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    return-void
.end method

.method public close()V
    .locals 10

    .line 278
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 279
    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CLOSED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->cancelFlight()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/ChatManagementService;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->creationResult:Lapp/vkcat/next/domain/chats/ChatCreationResult;

    .line 280
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveTotal:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    .line 281
    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLoaded:Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final confirm(Lapp/vkcat/next/domain/chats/ChatManagementChoice;)Z
    .locals 11

    const-string v0, "choice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    if-ne v0, p1, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 96
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    if-eqz v0, :cond_2

    .line 97
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 98
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 99
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->request(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 111
    :cond_2
    instance-of v0, p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    if-eqz v0, :cond_5

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/ChatManagementService;->getArchiveWritesSupported()Z

    move-result v0

    if-nez v0, :cond_3

    .line 113
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNSUPPORTED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    .line 114
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 113
    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return v1

    .line 116
    :cond_3
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 117
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->active(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/chats/ChatManagementPhase;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 118
    :cond_4
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->request(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 95
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    return v1
.end method

.method public final confirmedArchived(J)Ljava/lang/Boolean;
    .locals 1

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final getArchiveBusy()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    return v0
.end method

.method public final getArchiveFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getArchiveItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    return-object v0
.end method

.method public final getArchiveLimitReached()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLimitReached:Z

    return v0
.end method

.method public final getArchiveLoaded()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLoaded:Z

    return v0
.end method

.method public final getArchiveNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getArchiveNoProgress()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNoProgress:Z

    return v0
.end method

.method public final getArchiveTotal()Ljava/lang/Long;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveTotal:Ljava/lang/Long;

    return-object v0
.end method

.method public final getArchiveWritesSupported()Z
    .locals 1

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/ChatManagementService;->getArchiveWritesSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanRetryArchive()Z
    .locals 2

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveAttempts:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanVerifyPendingArchive()Z
    .locals 2

    .line 41
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    instance-of v0, v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->flight:Lapp/vkcat/next/domain/chats/ChatManagementController$Flight;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveBusy:Z

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->verificationAttempts:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getClosed()Z
    .locals 2

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CLOSED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCreationResult()Lapp/vkcat/next/domain/chats/ChatCreationResult;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->creationResult:Lapp/vkcat/next/domain/chats/ChatCreationResult;

    return-object v0
.end method

.method public final getOnArchiveVerified()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->onArchiveVerified:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPendingAction()Lapp/vkcat/next/domain/chats/ChatManagementChoice;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/domain/chats/ChatManagementState;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    return-object v0
.end method

.method public final getUnsettled()Z
    .locals 3

    const/4 v0, 0x4

    .line 40
    new-array v0, v0, [Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VALIDATING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNCERTAIN:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final moreArchive()V
    .locals 1

    .line 218
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->canReadArchive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->loadArchive(I)V

    :cond_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final openArchive()V
    .locals 1

    .line 213
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->canReadArchive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveItems:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveTotal:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNextOffset:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLoaded:Z

    .line 215
    iput v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveAttempts:I

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveLimitReached:Z

    iput-boolean v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->archiveNoProgress:Z

    .line 216
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->loadArchive(I)V

    return-void
.end method

.method public final prepareArchive(JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;
    .locals 11

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->canPrepare()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 73
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->service:Lapp/vkcat/next/domain/chats/ChatManagementService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/chats/ChatManagementService;->getArchiveWritesSupported()Z

    move-result v0

    if-nez v0, :cond_1

    .line 74
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->UNSUPPORTED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    .line 75
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    .line 75
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return-object v1

    .line 77
    :cond_1
    :try_start_0
    new-instance v3, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    iget-object v4, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-wide v5, p1

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    new-instance p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    invoke-direct {p1, v3}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;-><init>(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;)V

    if-nez v7, :cond_2

    .line 82
    iget-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, v5, v6, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->remember(JZ)V

    .line 83
    :goto_0
    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iput-object v4, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    const/4 p2, 0x0

    iput p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->verificationAttempts:I

    .line 84
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 85
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    return-object v1

    .line 78
    :catch_0
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->FAILED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    .line 79
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    .line 79
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return-object v1
.end method

.method public final prepareCreate(Ljava/util/List;Ljava/lang/String;)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;"
        }
    .end annotation

    const-string/jumbo v0, "userIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->canPrepare()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 60
    :cond_0
    :try_start_0
    new-instance v0, Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-direct {v0, v2, p1, p2}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    new-instance p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;-><init>(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)V

    .line 65
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->creationResult:Lapp/vkcat/next/domain/chats/ChatCreationResult;

    .line 66
    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iput-object v4, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    if-ne p2, p1, :cond_1

    return-object p1

    :cond_1
    return-object v1

    .line 61
    :catch_0
    new-instance v2, Lapp/vkcat/next/domain/chats/ChatManagementState;

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->FAILED:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->failure(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    .line 62
    iput-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->emit()V

    return-object v1
.end method

.method public final projectedArchived(J)Ljava/lang/Boolean;
    .locals 5

    .line 208
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    instance-of v1, v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;->getIntent()Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 209
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getPeerId()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    const/4 v3, 0x0

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->WRITING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->VERIFYING:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    aput-object v4, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->state:Lapp/vkcat/next/domain/chats/ChatManagementState;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getArchive()Z

    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 209
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->memberships:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final retryArchive()V
    .locals 1

    .line 219
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->canReadArchive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getCanRetryArchive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->failedOffset:I

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->loadArchive(I)V

    :cond_0
    return-void
.end method

.method public final setOnArchiveVerified(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->onArchiveVerified:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final verifyPendingArchive()V
    .locals 2

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getCanVerifyPendingArchive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementController;->pendingChoice:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    const-string v1, "null cannot be cast to non-null type app.vkcat.next.domain.chats.ChatManagementChoice.Archive"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->verifyArchive(Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    :cond_0
    return-void
.end method
