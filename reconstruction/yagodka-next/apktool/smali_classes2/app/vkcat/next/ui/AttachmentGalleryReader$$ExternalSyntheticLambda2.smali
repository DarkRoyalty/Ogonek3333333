.class public final synthetic Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Landroid/os/CancellationSignal;

.field public final synthetic f$2:Ljava/util/concurrent/FutureTask;

.field public final synthetic f$3:Lapp/vkcat/next/ui/AttachmentGalleryReader;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryReader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$1:Landroid/os/CancellationSignal;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$2:Ljava/util/concurrent/FutureTask;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/ui/AttachmentGalleryReader;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$1:Landroid/os/CancellationSignal;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$2:Ljava/util/concurrent/FutureTask;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/ui/AttachmentGalleryReader;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->$r8$lambda$hFiol5DdPiY4IGWzHm1oI3IysYk(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/AttachmentGalleryReader;)V

    return-void
.end method
