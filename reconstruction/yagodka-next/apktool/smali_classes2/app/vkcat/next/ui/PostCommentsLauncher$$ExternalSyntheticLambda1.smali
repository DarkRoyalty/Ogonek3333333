.class public final synthetic Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/PostCommentsLauncher;

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsLauncher;->$r8$lambda$ptn2j-r3Z3is9YEqlirSlFPJUnU(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lapp/vkcat/next/domain/social/PostInteractionService;

    move-result-object v0

    return-object v0
.end method
