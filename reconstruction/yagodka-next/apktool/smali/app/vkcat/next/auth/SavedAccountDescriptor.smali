.class public final Lapp/vkcat/next/auth/SavedAccountDescriptor;
.super Ljava/lang/Object;
.source "SavedAccounts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
        "",
        "accountId",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "displayName",
        "",
        "photoUrl",
        "isActive",
        "",
        "requiresLogin",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getAccountId",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getPhotoUrl",
        "()Z",
        "getRequiresLogin",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final accountId:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final displayName:Ljava/lang/String;

.field private final isActive:Z

.field private final photoUrl:Ljava/lang/String;

.field private final requiresLogin:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 11
    iput-object p2, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    .line 13
    iput-boolean p4, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    .line 14
    iput-boolean p5, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/auth/SavedAccountDescriptor;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lapp/vkcat/next/auth/SavedAccountDescriptor;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/auth/SavedAccountDescriptor;->copy(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)Lapp/vkcat/next/auth/SavedAccountDescriptor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)Lapp/vkcat/next/auth/SavedAccountDescriptor;
    .locals 7

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/auth/SavedAccountDescriptor;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    iget-object v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    iget-boolean v3, p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    iget-boolean p1, p1, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoUrl()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequiresLogin()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->accountId:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->displayName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->photoUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isActive()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->isActive:Z

    iget-boolean v1, p0, Lapp/vkcat/next/auth/SavedAccountDescriptor;->requiresLogin:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SavedAccountDescriptor(active="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", requiresLogin="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", account=[redacted])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
