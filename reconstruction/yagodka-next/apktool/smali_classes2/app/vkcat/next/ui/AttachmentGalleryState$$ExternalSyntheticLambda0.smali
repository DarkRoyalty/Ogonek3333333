.class public final synthetic Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentGalleryState;

.field public final synthetic f$1:J

.field public final synthetic f$2:I

.field public final synthetic f$3:Lapp/vkcat/next/ui/GalleryCursor;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentGalleryState;JILapp/vkcat/next/ui/GalleryCursor;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/AttachmentGalleryState;

    iput-wide p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$1:J

    iput p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$2:I

    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/ui/GalleryCursor;

    iput-boolean p6, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/AttachmentGalleryState;

    iget-wide v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$1:J

    iget v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$2:I

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/ui/GalleryCursor;

    iget-boolean v5, p0, Lapp/vkcat/next/ui/AttachmentGalleryState$$ExternalSyntheticLambda0;->f$4:Z

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/ui/GalleryResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/AttachmentGalleryState;->$r8$lambda$jN-JEnTKeRqCjpHve87kK8TPsZw(Lapp/vkcat/next/ui/AttachmentGalleryState;JILapp/vkcat/next/ui/GalleryCursor;ZLapp/vkcat/next/ui/GalleryResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
