.class final Lapp/vkcat/next/auth/VkAuthController$Companion;
.super Ljava/lang/Object;
.source "VkAuthController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/VkAuthController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/auth/VkAuthController$Companion;",
        "",
        "<init>",
        "()V",
        "packagedConfiguration",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/auth/NativeAuthConfig;",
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
.method public static synthetic $r8$lambda$-KN6ykL5s91mjWUz5g-HpLWNtrU()Lapp/vkcat/next/auth/NativeAuthConfig;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/auth/VkAuthController$Companion;->packagedConfiguration$lambda$0()Lapp/vkcat/next/auth/NativeAuthConfig;

    move-result-object v0

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/VkAuthController$Companion;-><init>()V

    return-void
.end method

.method private static final packagedConfiguration$lambda$0()Lapp/vkcat/next/auth/NativeAuthConfig;
    .locals 3

    .line 170
    sget-object v0, Lapp/vkcat/next/auth/NativeAuthConfig;->Companion:Lapp/vkcat/next/auth/NativeAuthConfig$Companion;

    const-string v1, "2274003"

    const-string v2, "hHbZxrka2uZ6jB1inYsH"

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/auth/NativeAuthConfig$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final packagedConfiguration()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/auth/NativeAuthConfig;",
            ">;"
        }
    .end annotation

    .line 169
    const-string v0, "hHbZxrka2uZ6jB1inYsH"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lapp/vkcat/next/auth/VkAuthController$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/auth/VkAuthController$Companion$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method
