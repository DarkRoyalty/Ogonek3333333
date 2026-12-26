.class public final Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;
.super Ljava/lang/Object;
.source "OwnWallPost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/social/OwnWallPostDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Submission"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J:\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102$\u0010\u0011\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;",
        "",
        "text",
        "",
        "guid",
        "Ljava/util/UUID;",
        "<init>",
        "(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Ljava/lang/String;Ljava/util/UUID;)V",
        "getText",
        "()Ljava/lang/String;",
        "getGuid",
        "()Ljava/util/UUID;",
        "action",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "encode",
        "Lkotlin/Function2;",
        "",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "Lapp/vkcat/next/domain/service/WireRequest;",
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
.field private final guid:Ljava/util/UUID;

.field private final text:Ljava/lang/String;

.field final synthetic this$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;


# direct methods
.method public static synthetic $r8$lambda$8AQQ31sd1PKCM9B3rxJD6Ow1fZY(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->action$lambda$1(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HI3CjohTltZU-eTn0JBqOJkQV_E(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostRef;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->action$lambda$0(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Ljava/lang/String;Ljava/util/UUID;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->this$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->text:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->guid:Ljava/util/UUID;

    return-void
.end method

.method private static final action$lambda$0(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Ljava/lang/Object;)Lapp/vkcat/next/domain/social/PostRef;
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lapp/vkcat/next/domain/social/PostRef;

    invoke-static {p0}, Lapp/vkcat/next/domain/social/OwnWallPostDraft;->access$getOwnerId$p(Lapp/vkcat/next/domain/social/OwnWallPostDraft;)J

    move-result-wide v1

    sget-object p0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string p1, "post_id"

    const-wide/16 v3, 0x1

    invoke-virtual {p0, p1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    return-object v0
.end method

.method private static final action$lambda$1(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p0}, Lapp/vkcat/next/domain/social/OwnWallPostDraft;->access$getSessions$p(Lapp/vkcat/next/domain/social/OwnWallPostDraft;)Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/OwnWallPostDraft;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/OwnWallPostDraft;->getOwner()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/OwnWallPostDraft;->getOwner()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "owner_id"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "message"

    iget-object v1, p2, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->text:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    iget-object p0, p2, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->guid:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "guid"

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 p2, 0x2

    aput-object p0, v0, p2

    const-string/jumbo p0, "v"

    const-string p2, "5.199"

    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 p2, 0x3

    aput-object p0, v0, p2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method


# virtual methods
.method public final action(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            ">;"
        }
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->this$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    new-instance v2, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/social/OwnWallPostDraft;)V

    invoke-static {p1, v0, v2}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 26
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    iget-object v3, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->this$0:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    new-instance v4, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3, p2, p0}, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;)V

    invoke-direct {v1, v2, v4, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method public final getGuid()Ljava/util/UUID;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->guid:Ljava/util/UUID;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/social/OwnWallPostDraft$Submission;->text:Ljava/lang/String;

    return-object v0
.end method
