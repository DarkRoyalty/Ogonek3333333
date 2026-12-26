.class public final synthetic Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lapp/vkcat/next/ui/AttachmentGalleryReader;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lapp/vkcat/next/ui/GalleryResult;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GalleryResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/AttachmentGalleryReader;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/ui/GalleryResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/AttachmentGalleryReader;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryReader$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/ui/GalleryResult;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/AttachmentGalleryReader;->$r8$lambda$pJlILwr9wT50YtktEHgkTL8TBNc(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/AttachmentGalleryReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/GalleryResult;)V

    return-void
.end method
