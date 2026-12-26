.class public final synthetic Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/GroupInfoView;

.field public final synthetic f$1:Lapp/vkcat/next/ui/GroupAdminUi;

.field public final synthetic f$2:Lapp/vkcat/next/network/GroupMediaSession;

.field public final synthetic f$3:Lapp/vkcat/next/ui/GroupInfoHeader;

.field public final synthetic f$4:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/GroupInfoView;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/ui/GroupAdminUi;

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/network/GroupMediaSession;

    iput-object p4, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$3:Lapp/vkcat/next/ui/GroupInfoHeader;

    iput-object p5, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$4:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/GroupInfoView;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/ui/GroupAdminUi;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/network/GroupMediaSession;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$3:Lapp/vkcat/next/ui/GroupInfoHeader;

    iget-object v4, p0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;->f$4:Landroid/app/AlertDialog;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/GroupInfoHeader;->$r8$lambda$uLEJeIgNGiM28XoRs8gW4kQCrpU(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
