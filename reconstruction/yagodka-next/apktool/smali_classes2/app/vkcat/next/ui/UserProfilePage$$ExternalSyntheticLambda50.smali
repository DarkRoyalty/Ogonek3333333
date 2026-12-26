.class public final synthetic Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda50;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/UserProfilePage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda50;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda50;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/UserProfilePage;->$r8$lambda$ZFOM_ls7ShkcoWp0TTXEPfKgBvs(Lapp/vkcat/next/ui/UserProfilePage;Ljava/util/List;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
