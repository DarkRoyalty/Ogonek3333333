.class public final synthetic Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Landroid/app/AlertDialog;

.field public final synthetic f$2:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$1:Landroid/app/AlertDialog;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$3:Z

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$1:Landroid/app/AlertDialog;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/ui/MainActivity;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$3:Z

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$5:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda4;->f$6:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/ui/ChatInviteDialogKt;->$r8$lambda$xZ-H8aBQXUjj6ARv8tUgJq_o-ZA(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
