.class final synthetic Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveCommunitiesController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/LiveCommunitiesController;->loadWall(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/service/VkPost;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;

    invoke-direct {v0}, Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;-><init>()V

    sput-object v0, Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;->INSTANCE:Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;

    const-string v4, "communityPostWeight(Lapp/vkcat/next/domain/service/VkPost;)J"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-string v3, "communityPostWeight"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/vkcat/next/domain/service/VkPost;)Ljava/lang/Long;
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {p1}, Lapp/vkcat/next/network/LiveCommunitiesControllerKt;->access$communityPostWeight(Lapp/vkcat/next/domain/service/VkPost;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 98
    check-cast p1, Lapp/vkcat/next/domain/service/VkPost;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/LiveCommunitiesController$loadWall$1$window$3;->invoke(Lapp/vkcat/next/domain/service/VkPost;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
