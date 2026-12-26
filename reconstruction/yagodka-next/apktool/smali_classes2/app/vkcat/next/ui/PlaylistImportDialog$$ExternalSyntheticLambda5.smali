.class public final synthetic Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PlaylistImportDialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;ZLapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/PlaylistImportDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/ui/PlaylistImportDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;->f$3:Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/PlaylistImportDialog;->$r8$lambda$Jd6xB5NngTPxYgVH22GvccVax6Y(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;ZLapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    return-void
.end method
