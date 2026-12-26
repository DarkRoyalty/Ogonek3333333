.class public final synthetic Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/UserProfilePage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda46;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$$ExternalSyntheticLambda46;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    check-cast p2, Landroid/view/View;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/UserProfilePage;->$r8$lambda$L8TuH5id6bSFT0B4ABgcD_RWY6A(Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
