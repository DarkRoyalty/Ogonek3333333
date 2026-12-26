.class public final enum Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
.super Ljava/lang/Enum;
.source "VKApiConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EndpointPathName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        "",
        "pathName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getPathName",
        "()Ljava/lang/String;",
        "METHOD",
        "EMPTY",
        "core_release"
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
.field private static final synthetic $VALUES:[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field public static final enum EMPTY:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field public static final enum METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;


# instance fields
.field private final pathName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 2

    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->EMPTY:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    filled-new-array {v0, v1}, [Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 196
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    const/4 v1, 0x0

    const-string v2, "/method"

    const-string v3, "METHOD"

    invoke-direct {v0, v3, v1, v2}, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 197
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, "EMPTY"

    invoke-direct {v0, v3, v1, v2}, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->EMPTY:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-static {}, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->$values()[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->$VALUES:[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 195
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->pathName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    const-class v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public static values()[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->$VALUES:[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method


# virtual methods
.method public final getPathName()Ljava/lang/String;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->pathName:Ljava/lang/String;

    return-object v0
.end method
