.class public final Lcom/vk/api/sdk/VKHost;
.super Ljava/lang/Object;
.source "VKHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u000bj\u0008\u0012\u0004\u0012\u00020\u0004`\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u00048FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKHost;",
        "",
        "()V",
        "DEFAULT_HOST",
        "",
        "host",
        "getHost$annotations",
        "getHost",
        "()Ljava/lang/String;",
        "mutableHost",
        "allHosts",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "isDefault",
        "",
        "setHost",
        "",
        "newHost",
        "host_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEFAULT_HOST:Ljava/lang/String; = "vk.com"

.field public static final INSTANCE:Lcom/vk/api/sdk/VKHost;

.field private static volatile mutableHost:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/VKHost;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKHost;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VKHost;->INSTANCE:Lcom/vk/api/sdk/VKHost;

    .line 7
    const-string v0, "vk.com"

    sput-object v0, Lcom/vk/api/sdk/VKHost;->mutableHost:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getHost()Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lcom/vk/api/sdk/VKHost;->mutableHost:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getHost$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final allHosts()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "vk.com"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "vk.ru"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 20
    invoke-static {}, Lcom/vk/api/sdk/VKHost;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 21
    invoke-static {}, Lcom/vk/api/sdk/VKHost;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final isDefault()Z
    .locals 2

    .line 16
    invoke-static {}, Lcom/vk/api/sdk/VKHost;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vk.com"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 1

    const-string v0, "newHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sput-object p1, Lcom/vk/api/sdk/VKHost;->mutableHost:Ljava/lang/String;

    return-void
.end method
