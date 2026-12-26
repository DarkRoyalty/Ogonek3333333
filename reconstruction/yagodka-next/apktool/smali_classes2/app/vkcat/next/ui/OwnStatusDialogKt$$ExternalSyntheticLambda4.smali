.class public final synthetic Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p6, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v5, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->$r8$lambda$lJf4nL5PB-ytmyB5OZ6wqB28_YM(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
