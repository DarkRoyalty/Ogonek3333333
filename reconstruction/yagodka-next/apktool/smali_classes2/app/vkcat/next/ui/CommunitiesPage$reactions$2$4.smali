.class final synthetic Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveCommunityViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CommunitiesPage;-><init>(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lkotlin/Unit;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/ui/CommunitiesPage;

    const-string v5, "updateReaction(Lapp/vkcat/next/domain/social/PostRef;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateReaction"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$4;->invoke(Lapp/vkcat/next/domain/social/PostRef;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage$reactions$2$4;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$updateReaction(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;)V

    return-void
.end method
