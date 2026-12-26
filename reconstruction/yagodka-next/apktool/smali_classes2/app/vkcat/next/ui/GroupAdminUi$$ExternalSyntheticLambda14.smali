.class public final synthetic Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/network/GroupPhotoSelection;

.field public final synthetic f$2:Lapp/vkcat/next/ui/GroupAdminUi;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/GroupPhotoSelection;

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/ui/GroupAdminUi;

    iput-object p4, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$1:Lapp/vkcat/next/network/GroupPhotoSelection;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$2:Lapp/vkcat/next/ui/GroupAdminUi;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;->f$3:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->$r8$lambda$0t5SxQtqxBRel8WJy79o983YFiI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
