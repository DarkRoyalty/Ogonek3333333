.class public final Lapp/vkcat/next/auth/StoredAccount;
.super Ljava/lang/Object;
.source "SavedAccounts.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSavedAccounts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedAccounts.kt\napp/vkcat/next/auth/StoredAccount\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1#2:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0017J\u001a\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/auth/StoredAccount;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "display",
        "Lapp/vkcat/next/auth/AccountDisplay;",
        "invalidated",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;Z)V",
        "getCredentials",
        "()Lapp/vkcat/next/domain/service/SessionCredentials;",
        "getDisplay",
        "()Lapp/vkcat/next/auth/AccountDisplay;",
        "getInvalidated",
        "()Z",
        "id",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "getId",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "requiresLogin",
        "now",
        "",
        "ownedCopy",
        "close",
        "",
        "toString",
        "",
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
.field private final credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

.field private final display:Lapp/vkcat/next/auth/AccountDisplay;

.field private final invalidated:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;Z)V
    .locals 1

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lapp/vkcat/next/auth/StoredAccount;->credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

    .line 44
    iput-object p2, p0, Lapp/vkcat/next/auth/StoredAccount;->display:Lapp/vkcat/next/auth/AccountDisplay;

    .line 45
    iput-boolean p3, p0, Lapp/vkcat/next/auth/StoredAccount;->invalidated:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 44
    new-instance p2, Lapp/vkcat/next/auth/AccountDisplay;

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p5, v0}, Lapp/vkcat/next/auth/AccountDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/auth/StoredAccount;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;Z)V

    return-void
.end method

.method public static synthetic ownedCopy$default(Lapp/vkcat/next/auth/StoredAccount;Lapp/vkcat/next/auth/AccountDisplay;ZILjava/lang/Object;)Lapp/vkcat/next/auth/StoredAccount;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 49
    iget-object p1, p0, Lapp/vkcat/next/auth/StoredAccount;->display:Lapp/vkcat/next/auth/AccountDisplay;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/auth/StoredAccount;->invalidated:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/auth/StoredAccount;->ownedCopy(Lapp/vkcat/next/auth/AccountDisplay;Z)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/auth/StoredAccount;->credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    return-void
.end method

.method public final getCredentials()Lapp/vkcat/next/domain/service/SessionCredentials;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/auth/StoredAccount;->credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

    return-object v0
.end method

.method public final getDisplay()Lapp/vkcat/next/auth/AccountDisplay;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/auth/StoredAccount;->display:Lapp/vkcat/next/auth/AccountDisplay;

    return-object v0
.end method

.method public final getId()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/auth/StoredAccount;->credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    return-object v0
.end method

.method public final getInvalidated()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/auth/StoredAccount;->invalidated:Z

    return v0
.end method

.method public final ownedCopy(Lapp/vkcat/next/auth/AccountDisplay;Z)Lapp/vkcat/next/auth/StoredAccount;
    .locals 2

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lapp/vkcat/next/auth/StoredAccount;

    iget-object v1, p0, Lapp/vkcat/next/auth/StoredAccount;->credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lapp/vkcat/next/auth/StoredAccount;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;Z)V

    return-object v0
.end method

.method public final requiresLogin(J)Z
    .locals 2

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/auth/StoredAccount;->invalidated:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/StoredAccount;->credentials:Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "StoredAccount[redacted]"

    return-object v0
.end method
