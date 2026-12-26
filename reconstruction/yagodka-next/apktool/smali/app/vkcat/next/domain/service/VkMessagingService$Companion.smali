.class public final Lapp/vkcat/next/domain/service/VkMessagingService$Companion;
.super Ljava/lang/Object;
.source "VkMethods.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkMessagingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkMessagingService$Companion;",
        "",
        "<init>",
        "()V",
        "forChat",
        "Lapp/vkcat/next/domain/service/VkMessagingService;",
        "methods",
        "Lapp/vkcat/next/domain/service/VkMethods;",
        "newClient",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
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

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/VkMessagingService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forChat(Lapp/vkcat/next/domain/service/VkMethods;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/VkMessagingService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMethods;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            ">;)",
            "Lapp/vkcat/next/domain/service/VkMessagingService;"
        }
    .end annotation

    const-string v0, "methods"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lapp/vkcat/next/domain/service/VkMessagingService;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-direct {v0, v1, p1, p2}, Lapp/vkcat/next/domain/service/VkMessagingService;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/VkMethods;Lapp/vkcat/next/domain/service/ServiceClient;)V

    return-object v0
.end method
