.class final synthetic Lapp/vkcat/next/ui/UserProfilePage$reactions$1$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "UserProfilePage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/UserProfilePage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/ui/ProfilePageActions;Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lapp/vkcat/next/domain/social/PostSummary;",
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

    const-class v3, Lapp/vkcat/next/ui/WallPostToolsKt;

    const-string v5, "syncWallSummary(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V"

    const/4 v6, 0x1

    const/4 v1, 0x3

    const-string v4, "syncWallSummary"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 150
    check-cast p1, Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p2, Lapp/vkcat/next/domain/social/PostRef;

    check-cast p3, Lapp/vkcat/next/domain/social/PostSummary;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/UserProfilePage$reactions$1$3;->invoke(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$reactions$1$3;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/MainActivity;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/WallPostToolsKt;->syncWallSummary(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V

    return-void
.end method
