.class public final Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;
.super Ljava/lang/Object;
.source "VerifiedMusicLibraryService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/music/MusicLibraryActionService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Companion;,
        Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerifiedMusicLibraryService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerifiedMusicLibraryService.kt\napp/vkcat/next/domain/music/VerifiedMusicLibraryService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0002\u0017\u0018BY\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0008\u0002\u0010\u0005\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006\u0012\u001c\u0008\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000c2\u0018\u0010\u0012\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0004\u0012\u00020\t0\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0005\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;",
        "Lapp/vkcat/next/domain/music/MusicLibraryActionService;",
        "writes",
        "lookup",
        "Lapp/vkcat/next/domain/music/MusicMembershipLookup;",
        "delay",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function0;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "observe",
        "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
        "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "executeFromUser",
        "call",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;",
        "close",
        "Operation",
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
.field private static final AMBIGUOUS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Companion;

.field private static final READ_DELAYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSIENT_READ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final delay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final lookup:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

.field private final observe:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
            "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final writes:Lapp/vkcat/next/domain/music/MusicLibraryActionService;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->Companion:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Companion;

    const/4 v0, 0x3

    .line 164
    new-array v1, v0, [Ljava/lang/Long;

    const-wide/16 v2, 0x2ee

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-wide/16 v4, 0x8ca

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->READ_DELAYS:Ljava/util/List;

    const/4 v1, 0x5

    .line 165
    new-array v1, v1, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v5

    .line 166
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v0

    const/4 v2, 0x4

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v1, v2

    .line 165
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->AMBIGUOUS:Ljava/util/Set;

    .line 167
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v1, v0, v3

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v1, v0, v4

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->TRANSIENT_READ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicLibraryActionService;",
            "Lapp/vkcat/next/domain/music/MusicMembershipLookup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "writes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->writes:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    .line 15
    iput-object p2, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->lookup:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->delay:Lkotlin/jvm/functions/Function2;

    .line 17
    iput-object p4, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->observe:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getAMBIGUOUS$cp()Ljava/util/Set;
    .locals 1

    .line 13
    sget-object v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->AMBIGUOUS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDelay$p(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->delay:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getLookup$p(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;)Lapp/vkcat/next/domain/music/MusicMembershipLookup;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->lookup:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    return-object p0
.end method

.method public static final synthetic access$getObserve$p(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->observe:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getREAD_DELAYS$cp()Ljava/util/List;
    .locals 1

    .line 13
    sget-object v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->READ_DELAYS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getTRANSIENT_READ$cp()Ljava/util/Set;
    .locals 1

    .line 13
    sget-object v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->TRANSIENT_READ:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getWrites$p(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;)Lapp/vkcat/next/domain/music/MusicLibraryActionService;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->writes:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;->writes:Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActionService;->close()V

    return-void
.end method

.method public executeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;-><init>(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;->start()V

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;->getChain()Lapp/vkcat/next/domain/music/MusicRequestChain;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method
