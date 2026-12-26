.class public final synthetic Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/PostScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/PostScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/social/PostScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionMethods;->$r8$lambda$cJF7r_tbBjsnX0QZIBN1z4nxgWo(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object p1

    return-object p1
.end method
