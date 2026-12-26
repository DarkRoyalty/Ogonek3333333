.class public final synthetic Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/BlockedAccountsPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/BlockedAccountsPage;

    check-cast p1, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->$r8$lambda$jy3d9vJrOwRJuOk0lTBj1zFngFM(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
