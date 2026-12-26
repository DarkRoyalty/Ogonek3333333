.class public final synthetic Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PlaylistImportDialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/PlaylistImportDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    iput-object p3, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/PlaylistImportDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    iget-object v2, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog;->$r8$lambda$cl3_6K8Js7I2LBKqVdREji2hhtM(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;Landroid/content/DialogInterface;I)V

    return-void
.end method
