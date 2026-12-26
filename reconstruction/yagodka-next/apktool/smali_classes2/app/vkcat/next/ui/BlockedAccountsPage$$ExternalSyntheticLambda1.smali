.class public final synthetic Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;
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

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iput-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/BlockedAccountsPage;

    iput-object p3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$2:Landroid/app/Dialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/BlockedAccountsPage;

    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$2:Landroid/app/Dialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/BlockedAccountsPage;->$r8$lambda$W34qJPd7_XYCaHK9upBmYtILp7E(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
