.class public final Lapp/vkcat/next/domain/privacy/BlockedOwner;
.super Ljava/lang/Object;
.source "BlockedAccounts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B+\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0016\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "ownerId",
        "",
        "name",
        "",
        "photo",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/lang/String;)V",
        "getAccount$domain",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getOwnerId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "group",
        "",
        "getGroup",
        "()Z",
        "toString",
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

.field private final name:Ljava/lang/String;

.field private final ownerId:J

.field private final photo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->ownerId:J

    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->name:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->photo:Ljava/lang/String;

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-eqz p1, :cond_0

    const-wide/high16 p4, -0x8000000000000000L

    cmp-long p1, p2, p4

    if-eqz p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getGroup()Z
    .locals 4

    .line 8
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->ownerId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->ownerId:J

    return-wide v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedOwner;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "BlockedOwner[redacted]"

    return-object v0
.end method
