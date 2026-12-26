.class public final Lapp/vkcat/next/domain/service/VkLink$Clip;
.super Lapp/vkcat/next/domain/service/VkLink;
.source "VkLink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Clip"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkLink$Clip;",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoIdentity;)V",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 1

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/VkLink;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkLink$Clip;Lapp/vkcat/next/domain/video/VideoIdentity;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkLink$Clip;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/VkLink$Clip;->copy(Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/service/VkLink$Clip;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/service/VkLink$Clip;
    .locals 1

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Clip;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/service/VkLink$Clip;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkLink$Clip;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkLink$Clip;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Clip;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clip(identity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
