.class public final synthetic Lapp/vkcat/next/domain/video/VideoUpNext$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoUpNext$$ExternalSyntheticLambda1;->f$0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUpNext$$ExternalSyntheticLambda1;->f$0:Ljava/util/HashSet;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/video/VideoUpNext;->$r8$lambda$RM0VUP3piNFEZv8QKf5CWCt3ors(Ljava/util/HashSet;Lapp/vkcat/next/domain/video/VideoCard;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
