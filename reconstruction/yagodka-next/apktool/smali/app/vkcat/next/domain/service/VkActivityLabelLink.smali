.class public final Lapp/vkcat/next/domain/service/VkActivityLabelLink;
.super Ljava/lang/Object;
.source "VkUnifiedNotifications.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkActivityLabelLink;",
        "",
        "start",
        "",
        "end",
        "target",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "<init>",
        "(IILapp/vkcat/next/domain/service/VkLink;)V",
        "getStart",
        "()I",
        "getEnd",
        "getTarget",
        "()Lapp/vkcat/next/domain/service/VkLink;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final end:I

.field private final start:I

.field private final target:Lapp/vkcat/next/domain/service/VkLink;


# direct methods
.method public constructor <init>(IILapp/vkcat/next/domain/service/VkLink;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    iput p2, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkActivityLabelLink;IILapp/vkcat/next/domain/service/VkLink;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkActivityLabelLink;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->copy(IILapp/vkcat/next/domain/service/VkLink;)Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    return v0
.end method

.method public final component3()Lapp/vkcat/next/domain/service/VkLink;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    return-object v0
.end method

.method public final copy(IILapp/vkcat/next/domain/service/VkLink;)Lapp/vkcat/next/domain/service/VkActivityLabelLink;
    .locals 1

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkActivityLabelLink;-><init>(IILapp/vkcat/next/domain/service/VkLink;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    iget v1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    iget v3, p1, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    iget v3, p1, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnd()I
    .locals 1

    .line 4
    iget v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    .line 4
    iget v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    return v0
.end method

.method public final getTarget()Lapp/vkcat/next/domain/service/VkLink;
    .locals 1

    .line 4
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->target:Lapp/vkcat/next/domain/service/VkLink;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkLink;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 5
    const-string v0, "VkActivityLabelLink[redacted]"

    return-object v0
.end method
