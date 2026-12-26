.class public final synthetic Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->$r8$lambda$Lx7CH3ZupMr62ahggszttJXqk1A(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
