.class public final Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;
.super Ljava/lang/Object;
.source "HttpBoundary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkJsonBudget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;",
        "",
        "<init>",
        "()V",
        "forRequest",
        "Lapp/vkcat/next/domain/service/VkJsonBudget;",
        "request",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "forRequest$domain",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forRequest$domain(Lapp/vkcat/next/domain/service/WireRequest;)Lapp/vkcat/next/domain/service/VkJsonBudget;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/method/stories.get"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/service/VkJsonBudget;->STORIES:Lapp/vkcat/next/domain/service/VkJsonBudget;

    return-object p1

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/service/VkJsonBudget;->DEFAULT:Lapp/vkcat/next/domain/service/VkJsonBudget;

    return-object p1
.end method
