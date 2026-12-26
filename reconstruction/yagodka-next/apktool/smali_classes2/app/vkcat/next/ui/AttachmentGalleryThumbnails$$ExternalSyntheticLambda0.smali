.class public final synthetic Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/GalleryItem;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

.field public final synthetic f$3:Landroid/os/CancellationSignal;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$6:Landroid/widget/ImageView;

.field public final synthetic f$7:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/GalleryItem;ZLapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/GalleryItem;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$3:Landroid/os/CancellationSignal;

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$6:Landroid/widget/ImageView;

    iput-object p8, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/GalleryItem;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$3:Landroid/os/CancellationSignal;

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$6:Landroid/widget/ImageView;

    iget-object v7, p0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->$r8$lambda$5k8EgeCOIDC6Nq8mg8uvZfMXnmE(Lapp/vkcat/next/ui/GalleryItem;ZLapp/vkcat/next/ui/AttachmentGalleryThumbnails;Landroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
