.class public final synthetic Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$4:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda8;->f$4:Landroid/app/AlertDialog;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatInviteDialogKt;->$r8$lambda$F3hRC7hndn8x2GMBv3Fw-sHrpmw(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/app/AlertDialog;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
