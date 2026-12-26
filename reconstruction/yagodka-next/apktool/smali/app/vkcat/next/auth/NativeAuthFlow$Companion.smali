.class final Lapp/vkcat/next/auth/NativeAuthFlow$Companion;
.super Ljava/lang/Object;
.source "NativeAuthFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/NativeAuthFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthFlow$Companion;",
        "",
        "<init>",
        "()V",
        "CONFIRMATION_LIFETIME_MILLIS",
        "",
        "retryableConfirmationErrors",
        "",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "getRetryableConfirmationErrors",
        "()Ljava/util/Set;",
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

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/auth/NativeAuthFlow$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRetryableConfirmationErrors()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/auth/VkAuthError;",
            ">;"
        }
    .end annotation

    .line 124
    invoke-static {}, Lapp/vkcat/next/auth/NativeAuthFlow;->access$getRetryableConfirmationErrors$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
