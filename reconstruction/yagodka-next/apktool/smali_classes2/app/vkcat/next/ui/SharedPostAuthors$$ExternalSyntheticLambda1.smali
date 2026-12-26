.class public final synthetic Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/SharedPostAuthors;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/SharedPostAuthors;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/SharedPostAuthors;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/SharedPostAuthors;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/SharedPostAuthors;->$r8$lambda$oES4qIp7DJa1zB6zH7dDIuY1s9Q(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
