.class public final synthetic Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/search/GlobalSearchController;

.field public final synthetic f$1:Lapp/vkcat/next/ui/BlockedAccountsPage;

.field public final synthetic f$2:Landroid/app/Dialog;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iput-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/BlockedAccountsPage;

    iput-object p3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$2:Landroid/app/Dialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/BlockedAccountsPage;

    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$2:Landroid/app/Dialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p1, Lapp/vkcat/next/domain/service/VkGroup;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->$r8$lambda$tl4d7afS2LyB69F91r05JWXXZzA(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkGroup;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
