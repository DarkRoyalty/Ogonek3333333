.class public final Lapp/vkcat/next/domain/service/WireResponse$Companion;
.super Ljava/lang/Object;
.source "HttpBoundary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/WireResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/WireResponse$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_BODY",
        "",
        "forRequest",
        "Lapp/vkcat/next/domain/service/WireResponse;",
        "request",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "status",
        "body",
        "",
        "retry",
        "forRequest$domain",
        "(Lapp/vkcat/next/domain/service/WireRequest;I[BLjava/lang/Integer;)Lapp/vkcat/next/domain/service/WireResponse;",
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

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/WireResponse$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forRequest$domain(Lapp/vkcat/next/domain/service/WireRequest;I[BLjava/lang/Integer;)Lapp/vkcat/next/domain/service/WireResponse;
    .locals 7

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v1, Lapp/vkcat/next/domain/service/WireResponse;

    sget-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->Companion:Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/VkJsonBudget$Companion;->forRequest$domain(Lapp/vkcat/next/domain/service/WireRequest;)Lapp/vkcat/next/domain/service/VkJsonBudget;

    move-result-object v5

    const/4 v6, 0x0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/WireResponse;-><init>(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
