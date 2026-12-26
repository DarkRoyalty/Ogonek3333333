.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/NativeVideoSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;->f$2:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;->f$2:Lapp/vkcat/next/domain/video/NativeVideoSource;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$1iSfNZKfq1tNAEnIoYhUjx1uulA(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    return-void
.end method
