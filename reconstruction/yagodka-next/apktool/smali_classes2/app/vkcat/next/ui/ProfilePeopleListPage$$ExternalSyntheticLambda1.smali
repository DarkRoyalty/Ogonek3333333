.class public final synthetic Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ProfilePeopleListPage;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->$r8$lambda$z712-BORQxThLHvcOWSvLW23ty4(Lapp/vkcat/next/ui/ProfilePeopleListPage;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
