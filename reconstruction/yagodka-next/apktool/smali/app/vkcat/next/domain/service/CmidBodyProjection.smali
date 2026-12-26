.class public final Lapp/vkcat/next/domain/service/CmidBodyProjection;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u001e\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J!\u0010\u001b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0000H\u00c6\u0003JU\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032 \u0008\u0002\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0000H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR)\u0010\u0006\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
        "",
        "missingReply",
        "",
        "missingAttachments",
        "missingText",
        "voicesWithoutLinks",
        "",
        "Lkotlin/Pair;",
        "",
        "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
        "reply",
        "<init>",
        "(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)V",
        "getMissingReply",
        "()Z",
        "getMissingAttachments",
        "getMissingText",
        "getVoicesWithoutLinks",
        "()Ljava/util/Map;",
        "getReply",
        "()Lapp/vkcat/next/domain/service/CmidBodyProjection;",
        "toString",
        "",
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
.field private final missingAttachments:Z

.field private final missingReply:Z

.field private final missingText:Z

.field private final reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

.field private final voicesWithoutLinks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "voicesWithoutLinks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    iput-boolean p2, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    iput-boolean p3, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    .line 123
    iput-object p4, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 121
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/CmidBodyProjection;-><init>(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/CmidBodyProjection;ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/CmidBodyProjection;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->copy(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/CmidBodyProjection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    return v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/service/CmidBodyProjection;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    return-object v0
.end method

.method public final copy(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/CmidBodyProjection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;",
            ")",
            "Lapp/vkcat/next/domain/service/CmidBodyProjection;"
        }
    .end annotation

    const-string/jumbo v0, "voicesWithoutLinks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/CmidBodyProjection;-><init>(ZZZLjava/util/Map;Lapp/vkcat/next/domain/service/CmidBodyProjection;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMissingAttachments()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    return v0
.end method

.method public final getMissingReply()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    return v0
.end method

.method public final getMissingText()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    return v0
.end method

.method public final getReply()Lapp/vkcat/next/domain/service/CmidBodyProjection;
    .locals 1

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    return-object v0
.end method

.method public final getVoicesWithoutLinks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
            ">;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingReply:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingAttachments:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->missingText:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->voicesWithoutLinks:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;->reply:Lapp/vkcat/next/domain/service/CmidBodyProjection;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 124
    const-string v0, "CmidBodyProjection[redacted]"

    return-object v0
.end method
