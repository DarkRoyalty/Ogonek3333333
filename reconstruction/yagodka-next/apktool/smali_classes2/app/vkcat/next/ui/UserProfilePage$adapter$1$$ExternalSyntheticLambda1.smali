.class public final synthetic Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/UserProfilePage;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    iput p2, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/UserProfilePage;

    iget v1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->$r8$lambda$ZkAWcBtRy1ZeyqhriWCCARcv-Ys(Lapp/vkcat/next/ui/UserProfilePage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p1

    return-object p1
.end method
