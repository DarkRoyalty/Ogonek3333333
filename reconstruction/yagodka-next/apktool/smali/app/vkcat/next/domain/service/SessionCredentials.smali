.class public final Lapp/vkcat/next/domain/service/SessionCredentials;
.super Ljava/lang/Object;
.source "ServiceTypes.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0000J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "accessToken",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "refreshData",
        "expiresAtMillis",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getAccessToken",
        "()Lapp/vkcat/next/domain/service/SecretBytes;",
        "getRefreshData",
        "getExpiresAtMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "ownedCopy",
        "close",
        "",
        "toString",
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
.field private final accessToken:Lapp/vkcat/next/domain/service/SecretBytes;

.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final expiresAtMillis:Ljava/lang/Long;

.field private final refreshData:Lapp/vkcat/next/domain/service/SecretBytes;


# direct methods
.method public static synthetic $r8$lambda$CRkQ-pAjRHVb6wa5OeIK07ZIzf8([B)Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy$lambda$1$lambda$0([B)Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K9lypg-w8ICQhbT0MeJbUwalcos(Lapp/vkcat/next/domain/service/SessionCredentials;[B)Lapp/vkcat/next/domain/service/SessionCredentials;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy$lambda$1(Lapp/vkcat/next/domain/service/SessionCredentials;[B)Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 58
    iput-object p2, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->accessToken:Lapp/vkcat/next/domain/service/SecretBytes;

    .line 59
    iput-object p3, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->refreshData:Lapp/vkcat/next/domain/service/SecretBytes;

    .line 60
    iput-object p4, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->expiresAtMillis:Ljava/lang/Long;

    if-eqz p4, :cond_1

    .line 62
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 56
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/SessionCredentials;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;)V

    return-void
.end method

.method private static final ownedCopy$lambda$1(Lapp/vkcat/next/domain/service/SessionCredentials;[B)Lapp/vkcat/next/domain/service/SessionCredentials;
    .locals 4

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lapp/vkcat/next/domain/service/SessionCredentials;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v2, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    iget-object p1, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->refreshData:Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz p1, :cond_0

    new-instance v3, Lapp/vkcat/next/domain/service/SessionCredentials$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lapp/vkcat/next/domain/service/SessionCredentials$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v3}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/SecretBytes;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->expiresAtMillis:Ljava/lang/Long;

    invoke-direct {v0, v1, v2, p1, p0}, Lapp/vkcat/next/domain/service/SessionCredentials;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/Long;)V

    return-object v0
.end method

.method private static final ownedCopy$lambda$1$lambda$0([B)Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/service/SecretBytes;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->accessToken:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->refreshData:Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    :cond_0
    return-void
.end method

.method public final getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->accessToken:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getExpiresAtMillis()Ljava/lang/Long;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->expiresAtMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRefreshData()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->refreshData:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public final ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;
    .locals 2

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/domain/service/SessionCredentials;->accessToken:Lapp/vkcat/next/domain/service/SecretBytes;

    new-instance v1, Lapp/vkcat/next/domain/service/SessionCredentials$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/service/SessionCredentials$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/SessionCredentials;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "SessionCredentials[redacted]"

    return-object v0
.end method
