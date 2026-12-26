.class public final synthetic Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/GroupInfoHeader;

.field public final synthetic f$1:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/GroupInfoHeader;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;->f$1:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/GroupInfoHeader;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;->f$1:Landroid/app/AlertDialog;

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    check-cast p3, Ljava/util/List;

    invoke-static {v0, v1, p1, p2, p3}, Lapp/vkcat/next/ui/GroupInfoHeader;->$r8$lambda$C_5o-dwOYgeTYM0kU3ZOwxHBpxw(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
