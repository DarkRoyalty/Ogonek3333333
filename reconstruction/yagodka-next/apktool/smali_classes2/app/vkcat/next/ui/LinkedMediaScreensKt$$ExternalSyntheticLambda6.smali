.class public final synthetic Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Landroid/widget/LinearLayout;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/VkLink$Comment;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkLink$Comment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$3:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$4:Lapp/vkcat/next/domain/service/VkLink$Comment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$3:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda6;->f$4:Lapp/vkcat/next/domain/service/VkLink$Comment;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LinkedMediaScreensKt;->$r8$lambda$lZvctFnuVOL9vQKpw1C--JuSYrg(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkLink$Comment;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
