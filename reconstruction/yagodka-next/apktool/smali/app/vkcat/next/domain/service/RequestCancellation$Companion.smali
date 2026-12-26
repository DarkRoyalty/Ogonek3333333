.class public final Lapp/vkcat/next/domain/service/RequestCancellation$Companion;
.super Ljava/lang/Object;
.source "HttpBoundary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/RequestCancellation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/RequestCancellation$Companion;",
        "",
        "<init>",
        "()V",
        "background",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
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

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final background()Lapp/vkcat/next/domain/service/RequestCancellation;
    .locals 3

    .line 75
    new-instance v0, Lapp/vkcat/next/domain/service/RequestCancellation;

    new-instance v1, Lapp/vkcat/next/domain/service/RequestCancellation$Companion$background$1;

    sget-object v2, Lapp/vkcat/next/domain/service/CancellationDispatch;->INSTANCE:Lapp/vkcat/next/domain/service/CancellationDispatch;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion$background$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/RequestCancellation;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
