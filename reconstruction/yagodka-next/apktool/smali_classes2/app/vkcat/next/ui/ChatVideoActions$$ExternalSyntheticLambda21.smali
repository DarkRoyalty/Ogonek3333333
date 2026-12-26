.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;->f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$dYD1xSbMh5O_BrUTYd7ojQtaZYE(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
