.class public final synthetic Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/RemoteImages;

.field public final synthetic f$1:Lapp/vkcat/next/network/RemoteImages$Flight;

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/RemoteImages;

    iput-object p2, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/RemoteImages$Flight;

    iput-object p3, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/RemoteImages;

    iget-object v1, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/RemoteImages$Flight;

    iget-object v2, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lapp/vkcat/next/network/RemoteImages$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/RemoteImages;->$r8$lambda$zGWIdIHFDrovXLXvjazizQIon5E(Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/RemoteImages$Flight;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
