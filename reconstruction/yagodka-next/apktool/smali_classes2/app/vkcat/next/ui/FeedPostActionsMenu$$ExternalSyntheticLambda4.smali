.class public final synthetic Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$3:Lapp/vkcat/next/domain/social/PostRef;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lapp/vkcat/next/ui/FeedPostActionsMenu;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Lapp/vkcat/next/domain/service/FeedEntry;

.field public final synthetic f$8:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/FeedPostActionsMenu;Ljava/lang/String;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/social/PostRef;

    iput-object p5, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    iput-object p7, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$6:Ljava/lang/String;

    iput-object p8, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$7:Lapp/vkcat/next/domain/service/FeedEntry;

    iput-object p9, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$8:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$1:Ljava/util/Map;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/social/PostRef;

    iget-object v4, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/ui/FeedPostActionsMenu;

    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$6:Ljava/lang/String;

    iget-object v7, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$7:Lapp/vkcat/next/domain/service/FeedEntry;

    iget-object v8, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;->f$8:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->$r8$lambda$2IvR5jAAW0mEo5VVve5uH8SQAW8(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/FeedPostActionsMenu;Ljava/lang/String;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
