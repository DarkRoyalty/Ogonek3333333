.class public interface abstract Lapp/vkcat/next/auth/NativeAuthTransport;
.super Ljava/lang/Object;
.source "NativeAuthTransport.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeAuthTransport$Companion;,
        Lapp/vkcat/next/auth/NativeAuthTransport$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00e0\u0080\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rJ \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthTransport;",
        "",
        "post",
        "Lapp/vkcat/next/auth/NativeAuthHttpResult;",
        "endpoint",
        "Lapp/vkcat/next/auth/NativeAuthEndpoint;",
        "body",
        "",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "postWithin",
        "budgetMillis",
        "",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/auth/NativeAuthTransport$Companion;

.field public static final MAX_RESPONSE_BYTES:I = 0x10000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lapp/vkcat/next/auth/NativeAuthTransport$Companion;->$$INSTANCE:Lapp/vkcat/next/auth/NativeAuthTransport$Companion;

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthTransport;->Companion:Lapp/vkcat/next/auth/NativeAuthTransport$Companion;

    return-void
.end method


# virtual methods
.method public abstract post(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthHttpResult;
.end method

.method public abstract postWithin(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;J)Lapp/vkcat/next/auth/NativeAuthHttpResult;
.end method
