.class public final Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;
.super Ljava/lang/Object;
.source "HostedVkIdExchange.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/HostedVkIdExchange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client$delegate",
        "Lkotlin/Lazy;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getClient(Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 92
    invoke-direct {p0}, Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private final getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 93
    invoke-static {}, Lapp/vkcat/next/auth/HostedVkIdExchange;->access$getClient$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method
