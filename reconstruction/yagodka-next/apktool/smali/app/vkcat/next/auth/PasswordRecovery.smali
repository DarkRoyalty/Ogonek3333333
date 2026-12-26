.class public final Lapp/vkcat/next/auth/PasswordRecovery;
.super Ljava/lang/Object;
.source "PasswordRecovery.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/auth/PasswordRecovery;",
        "",
        "<init>",
        "()V",
        "URL",
        "",
        "available",
        "",
        "state",
        "Lapp/vkcat/next/auth/VkAuthState;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/auth/PasswordRecovery;

.field public static final URL:Ljava/lang/String; = "https://id.vk.ru/restore/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/auth/PasswordRecovery;

    invoke-direct {v0}, Lapp/vkcat/next/auth/PasswordRecovery;-><init>()V

    sput-object v0, Lapp/vkcat/next/auth/PasswordRecovery;->INSTANCE:Lapp/vkcat/next/auth/PasswordRecovery;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final available(Lapp/vkcat/next/auth/VkAuthState;)Z
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Lapp/vkcat/next/auth/VkAuthStatus;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_OUT:Lapp/vkcat/next/auth/VkAuthStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;

    aput-object v2, v0, v1

    .line 8
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
