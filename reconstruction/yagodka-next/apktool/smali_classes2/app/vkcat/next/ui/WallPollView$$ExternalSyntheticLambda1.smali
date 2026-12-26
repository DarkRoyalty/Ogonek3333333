.class public final synthetic Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/WallPoll;

.field public final synthetic f$1:Lapp/vkcat/next/ui/WallPollView;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PollAnswer;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollAnswer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/social/WallPoll;

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/WallPollView;

    iput-object p3, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/social/PollAnswer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/social/WallPoll;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/WallPollView;

    iget-object v2, p0, Lapp/vkcat/next/ui/WallPollView$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/social/PollAnswer;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/WallPollView;->$r8$lambda$RvHW3kNPzudQn7WOtnWi2k10Sls(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/ui/WallPollView;Lapp/vkcat/next/domain/social/PollAnswer;Landroid/view/View;)V

    return-void
.end method
