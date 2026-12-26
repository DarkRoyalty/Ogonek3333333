.class public final Lcom/vk/api/sdk/auth/AccountProfileType$Companion;
.super Ljava/lang/Object;
.source "AccountProfileType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/auth/AccountProfileType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountProfileType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountProfileType.kt\ncom/vk/api/sdk/auth/AccountProfileType$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,52:1\n1282#2,2:53\n*S KotlinDebug\n*F\n+ 1 AccountProfileType.kt\ncom/vk/api/sdk/auth/AccountProfileType$Companion\n*L\n45#1:53,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/vk/api/sdk/auth/AccountProfileType$Companion;",
        "",
        "()V",
        "findByCode",
        "Lcom/vk/api/sdk/auth/AccountProfileType;",
        "code",
        "",
        "(Ljava/lang/Integer;)Lcom/vk/api/sdk/auth/AccountProfileType;",
        "from",
        "json",
        "Lorg/json/JSONObject;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vk/api/sdk/auth/AccountProfileType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final findByCode(Ljava/lang/Integer;)Lcom/vk/api/sdk/auth/AccountProfileType;
    .locals 6

    .line 45
    invoke-static {}, Lcom/vk/api/sdk/auth/AccountProfileType;->values()[Lcom/vk/api/sdk/auth/AccountProfileType;

    move-result-object v0

    .line 53
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 45
    invoke-virtual {v3}, Lcom/vk/api/sdk/auth/AccountProfileType;->getCode()I

    move-result v4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final from(Lorg/json/JSONObject;)Lcom/vk/api/sdk/auth/AccountProfileType;
    .locals 1

    if-eqz p1, :cond_0

    .line 49
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/auth/AccountProfileType$Companion;->findByCode(Ljava/lang/Integer;)Lcom/vk/api/sdk/auth/AccountProfileType;

    move-result-object p1

    return-object p1
.end method
