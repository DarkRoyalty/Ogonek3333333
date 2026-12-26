.class final Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;
.super Ljava/lang/Object;
.source "ChatStickerNetworkReader.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ChatStickerNetworkReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Job"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerNetworkReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerNetworkReader.kt\napp/vkcat/next/network/ChatStickerNetworkReader$Job\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n1#2:95\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010%\u001a\u00020\nJ>\u0010&\u001a\u00020\n\"\u0004\u0008\u0000\u0010\'2\u0006\u0010(\u001a\u00020)2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u0002H\'0\u00082\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u0002H\'\u0012\u0004\u0012\u00020\n0\u0008H\u0002J\u0010\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\tH\u0002J\u0008\u0010/\u001a\u00020\nH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u00060"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
        "",
        "<init>",
        "(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getReceive",
        "()Lkotlin/jvm/functions/Function1;",
        "done",
        "",
        "getDone",
        "()Z",
        "setDone",
        "(Z)V",
        "serial",
        "",
        "getSerial",
        "()J",
        "setSerial",
        "(J)V",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "start",
        "submit",
        "T",
        "call",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;",
        "parse",
        "",
        "ready",
        "finish",
        "value",
        "close",
        "app_release"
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
.field private done:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final receive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

.field private serial:J

.field final synthetic this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;


# direct methods
.method public static synthetic $r8$lambda$C1SuyKQMEC8QuFK8sHaR-tJ6vHo(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->start$lambda$3(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HpGt7S74N5y6rZuGM1essmRWR1I(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/network/ChatStickerNetworkReader;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->submit$lambda$7(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/network/ChatStickerNetworkReader;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mzwdx_jIgCHDMswZHb2wWHhk_UA(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->start$lambda$3$lambda$2(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NvWMwnThdJTK0aznf-pp0Kmlgao(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerPackList;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->start$lambda$0(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z2AmrJl_n8A6BsIW01BalelGSAk(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->submit$lambda$6(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d_OE2NGadHNPmvAQ4i6pap-_FZE(Lapp/vkcat/next/network/ChatStickerNetworkReader;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->submit$lambda$4(Lapp/vkcat/next/network/ChatStickerNetworkReader;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ugFG60HzDYFJpzCKlz0Z1YhR1tQ(Lapp/vkcat/next/domain/stickers/ChatStickerPackList;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->start$lambda$3$lambda$1(Lapp/vkcat/next/domain/stickers/ChatStickerPackList;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 28
    iput-object p4, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->receive:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final finish(Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)V
    .locals 2

    .line 60
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getClosed$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getJobs$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getSessions$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->receive:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final start$lambda$0(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerPackList;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerResponses;

    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->lists(Ljava/lang/Object;J)Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    move-result-object p0

    return-object p0
.end method

.method private static final start$lambda$3(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)Lkotlin/Unit;
    .locals 9

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getBanned()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;->Companion:Lapp/vkcat/next/domain/stickers/ChatStickerReadCall$Companion;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/stickers/ChatStickerReadCall$Companion;->packs(JLjava/util/List;)Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)V

    new-instance p1, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;)V

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->submit(Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;

    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;-><init>(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)V

    check-cast v0, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->finish(Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)V

    .line 38
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$3$lambda$1(Lapp/vkcat/next/domain/stickers/ChatStickerPackList;Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerResponses;

    invoke-virtual {v0, p1, p0}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->packs(Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p0

    return-object p0
.end method

.method private static final start$lambda$3$lambda$2(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Ready;-><init>(Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)V

    check-cast v0, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->finish(Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final submit(Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 40
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getClosed$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getSessions$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 41
    :cond_0
    iget-wide v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    const-wide/16 v4, 0x1

    add-long v3, v2, v4

    iput-wide v3, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getClient$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v5, Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getSessions$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v6

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getPolicy$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v7

    new-instance v0, Lapp/vkcat/next/network/PlatformHttpsTransport;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v2}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getPolicy$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v8, v0

    check-cast v8, Lapp/vkcat/next/domain/service/HttpTransport;

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    new-instance v9, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda4;

    invoke-direct {v9, v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader;)V

    const-wide/16 v10, 0x2710

    .line 42
    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;J)V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0, v5}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$setClient$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/service/ServiceClient;)V

    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v6, v0

    .line 44
    :goto_0
    new-instance v7, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    new-instance v5, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;

    invoke-direct {v5, v2, p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;)V

    .line 47
    new-instance v2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v2, v9, v8, v9}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v8, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v2, v8, p2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v2

    .line 44
    invoke-direct {v7, v0, v5, v2}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    .line 48
    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    new-instance v0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda6;

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/network/ChatStickerNetworkReader;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v0}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 57
    iget-boolean v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v2}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getClosed$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v5, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    iput-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 40
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->close()V

    return-void
.end method

.method private static final submit$lambda$4(Lapp/vkcat/next/network/ChatStickerNetworkReader;Ljava/lang/Runnable;)V
    .locals 0

    .line 43
    invoke-static {p0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getMain$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final submit$lambda$6(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getSessions$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p1, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object p1, p1, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    invoke-static {p0, p2, p3}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$encode(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final submit$lambda$7(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;Lapp/vkcat/next/network/ChatStickerNetworkReader;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getClosed$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    cmp-long p2, v0, p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getSessions$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    .line 50
    iput-object p2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 52
    instance-of p2, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_1

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 53
    :cond_1
    instance-of p2, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p2, :cond_2

    new-instance p2, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p3

    invoke-static {p1, p3}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$failure(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object p1

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult$Failed;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    check-cast p2, Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;

    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->finish(Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;)V

    .line 55
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 51
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 49
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 64
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    iget-wide v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->this$0:Lapp/vkcat/next/network/ChatStickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->access$getJobs$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getDone()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    return v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getReceive()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->receive:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    return-object v0
.end method

.method public final getSerial()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    return-wide v0
.end method

.method public final setDone(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->done:Z

    return-void
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setSerial(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->serial:J

    return-void
.end method

.method public final start()V
    .locals 3

    .line 32
    sget-object v0, Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;->Companion:Lapp/vkcat/next/domain/stickers/ChatStickerReadCall$Companion;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/ChatStickerReadCall$Companion;->lists(J)Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;)V

    new-instance v2, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->submit(Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
