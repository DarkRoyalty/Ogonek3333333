.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Lapp/vkcat/next/ui/PhotoExportCancellation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$2:Ljava/io/File;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$3:Lapp/vkcat/next/ui/PhotoExportCancellation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$1:Landroid/net/Uri;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$2:Ljava/io/File;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;->f$3:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$DhC60VLLY8dfuequBIfbPFBx1lw(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    return-void
.end method
