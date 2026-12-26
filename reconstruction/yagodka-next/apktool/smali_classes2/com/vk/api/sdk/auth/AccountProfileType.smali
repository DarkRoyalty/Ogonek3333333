.class public final enum Lcom/vk/api/sdk/auth/AccountProfileType;
.super Ljava/lang/Enum;
.source "AccountProfileType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/auth/AccountProfileType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/api/sdk/auth/AccountProfileType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/vk/api/sdk/auth/AccountProfileType;",
        "",
        "code",
        "",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "isEdu",
        "",
        "toJsonObject",
        "Lorg/json/JSONObject;",
        "NORMAL",
        "PROMO",
        "EDU",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/vk/api/sdk/auth/AccountProfileType;

.field public static final Companion:Lcom/vk/api/sdk/auth/AccountProfileType$Companion;

.field public static final enum EDU:Lcom/vk/api/sdk/auth/AccountProfileType;

.field public static final enum NORMAL:Lcom/vk/api/sdk/auth/AccountProfileType;

.field public static final enum PROMO:Lcom/vk/api/sdk/auth/AccountProfileType;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/vk/api/sdk/auth/AccountProfileType;
    .locals 3

    sget-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->NORMAL:Lcom/vk/api/sdk/auth/AccountProfileType;

    sget-object v1, Lcom/vk/api/sdk/auth/AccountProfileType;->PROMO:Lcom/vk/api/sdk/auth/AccountProfileType;

    sget-object v2, Lcom/vk/api/sdk/auth/AccountProfileType;->EDU:Lcom/vk/api/sdk/auth/AccountProfileType;

    filled-new-array {v0, v1, v2}, [Lcom/vk/api/sdk/auth/AccountProfileType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lcom/vk/api/sdk/auth/AccountProfileType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/vk/api/sdk/auth/AccountProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->NORMAL:Lcom/vk/api/sdk/auth/AccountProfileType;

    .line 34
    new-instance v0, Lcom/vk/api/sdk/auth/AccountProfileType;

    const-string v1, "PROMO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/vk/api/sdk/auth/AccountProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->PROMO:Lcom/vk/api/sdk/auth/AccountProfileType;

    .line 35
    new-instance v0, Lcom/vk/api/sdk/auth/AccountProfileType;

    const-string v1, "EDU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/vk/api/sdk/auth/AccountProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->EDU:Lcom/vk/api/sdk/auth/AccountProfileType;

    invoke-static {}, Lcom/vk/api/sdk/auth/AccountProfileType;->$values()[Lcom/vk/api/sdk/auth/AccountProfileType;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->$VALUES:[Lcom/vk/api/sdk/auth/AccountProfileType;

    new-instance v0, Lcom/vk/api/sdk/auth/AccountProfileType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/auth/AccountProfileType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->Companion:Lcom/vk/api/sdk/auth/AccountProfileType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vk/api/sdk/auth/AccountProfileType;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/auth/AccountProfileType;
    .locals 1

    const-class v0, Lcom/vk/api/sdk/auth/AccountProfileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/auth/AccountProfileType;

    return-object p0
.end method

.method public static values()[Lcom/vk/api/sdk/auth/AccountProfileType;
    .locals 1

    sget-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->$VALUES:[Lcom/vk/api/sdk/auth/AccountProfileType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vk/api/sdk/auth/AccountProfileType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/vk/api/sdk/auth/AccountProfileType;->code:I

    return v0
.end method

.method public final isEdu()Z
    .locals 1

    .line 37
    sget-object v0, Lcom/vk/api/sdk/auth/AccountProfileType;->EDU:Lcom/vk/api/sdk/auth/AccountProfileType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toJsonObject()Lorg/json/JSONObject;
    .locals 3

    .line 40
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget v2, p0, Lcom/vk/api/sdk/auth/AccountProfileType;->code:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "JSONObject().put(\"code\", code)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
