.class public final synthetic Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/VkAuthController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/VkAuthController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/VkAuthController;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ProfilePeopleVisits;->$r8$lambda$znrTbxbhPEnq7CaehLNqNNrl-QE(Lapp/vkcat/next/auth/VkAuthController;Ljava/util/Map$Entry;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
