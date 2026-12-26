.class public final synthetic Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ClipsCommentsSheet;

.field public final synthetic f$1:Landroidx/activity/ComponentDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;->f$1:Landroidx/activity/ComponentDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;->f$1:Landroidx/activity/ComponentDialog;

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->$r8$lambda$9IEqV5yw0ESY7f5Me-cqxISpkPQ(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
