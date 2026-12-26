.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$T6R7WGCPYk3x2F33Nc2c3tYwobE(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
