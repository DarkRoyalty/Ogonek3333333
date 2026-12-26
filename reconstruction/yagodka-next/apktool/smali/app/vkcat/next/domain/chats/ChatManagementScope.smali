.class public final Lapp/vkcat/next/domain/chats/ChatManagementScope;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementModels.kt\napp/vkcat/next/domain/chats/ChatManagementScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1#2:88\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "ownUserId",
        "",
        "getOwnUserId",
        "()J",
        "toString",
        "",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final ownUserId:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->ownUserId:J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "User account required"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->copy(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/ChatManagementScope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object p1, p1, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getOwnUserId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->ownUserId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "ChatManagementScope[redacted]"

    return-object v0
.end method
