.class public final synthetic Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthChallenge;

    check-cast p2, [C

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/MainActivity;->$r8$lambda$wu3yoDhvti9zOvLskDOyKob6FXE(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/auth/VkAuthChallenge;[C)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
