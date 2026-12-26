.class public final synthetic Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/UserProfilePage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->$r8$lambda$KEN_8Op8mJcI9hB5-OsxttIX-Zs(Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object p1

    return-object p1
.end method
