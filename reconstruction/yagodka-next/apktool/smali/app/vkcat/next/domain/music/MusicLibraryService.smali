.class public final Lapp/vkcat/next/domain/music/MusicLibraryService;
.super Ljava/lang/Object;
.source "MusicLibraryCall.kt"

# interfaces
.implements Lapp/vkcat/next/domain/music/MusicLibraryActionService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u00140\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryService;",
        "Lapp/vkcat/next/domain/music/MusicLibraryActionService;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "wire",
        "Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/ServiceClient;)V",
        "executeFromUser",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "call",
        "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;",
        "",
        "close",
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


# instance fields
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final wire:Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$QPgjQKd7MTiwTtcgPkloYx2hHko(Lapp/vkcat/next/domain/music/MusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicLibraryService;->executeFromUser$lambda$0(Lapp/vkcat/next/domain/music/MusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/ServiceClient;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 149
    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->wire:Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;

    .line 150
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 151
    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method private static final executeFromUser$lambda$0(Lapp/vkcat/next/domain/music/MusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 5

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getEpoch$domain()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getAccountId$domain()J

    move-result-wide v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    .line 161
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getMutation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->REMOVE:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getRemoval$domain()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0

    .line 163
    :cond_1
    :goto_0
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->wire:Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;->encode(Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/WireRequest;->getVerb()Lapp/vkcat/next/domain/service/HttpVerb;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "https"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    .line 165
    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "api.vk.ru"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    const-string v1, "api.vk.com"

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 166
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getMethod()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/method/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    .line 167
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/WireRequest;->close()V

    .line 168
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0

    .line 160
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public executeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6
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

    .line 154
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->claim$domain()Z

    move-result v0

    if-nez v0, :cond_0

    .line 155
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance p1, Lapp/vkcat/next/domain/music/MusicLibraryService$executeFromUser$1;

    invoke-direct {p1}, Lapp/vkcat/next/domain/music/MusicLibraryService$executeFromUser$1;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1

    .line 158
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryService;Lapp/vkcat/next/domain/music/MusicLibraryCall;)V

    .line 171
    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->parser$domain(Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 158
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    .line 172
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1, v0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
