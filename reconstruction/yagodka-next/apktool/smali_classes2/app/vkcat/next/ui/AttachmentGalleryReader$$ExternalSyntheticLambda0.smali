.class public final synthetic Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentGalleryReader;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/vkcat/next/ui/GalleryCursor;

.field public final synthetic f$3:Landroid/os/CancellationSignal;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$5:I

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentGalleryReader;ZLapp/vkcat/next/ui/GalleryCursor;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/AttachmentGalleryReader;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/GalleryCursor;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$3:Landroid/os/CancellationSignal;

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p6, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$5:I

    iput-object p7, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/AttachmentGalleryReader;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/GalleryCursor;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$3:Landroid/os/CancellationSignal;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v5, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$5:I

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->$r8$lambda$sKJ17aPAyjs0FUdjqVBQWCVpIu0(Lapp/vkcat/next/ui/AttachmentGalleryReader;ZLapp/vkcat/next/ui/GalleryCursor;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
