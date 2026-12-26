.class public final synthetic Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/WallPollView;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/WallPoll;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/WallPoll;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/WallPollView;

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/social/WallPoll;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/WallPollView;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/social/WallPoll;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/WallPollView;->$r8$lambda$uCMjgv2NTLcBEp4nLuP4Vl98LN0(Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/WallPoll;Landroid/view/View;)V

    return-void
.end method
