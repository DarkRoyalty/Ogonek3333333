.class public final synthetic Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/OutgoingThumbnails;

.field public final synthetic f$1:Landroid/os/CancellationSignal;

.field public final synthetic f$2:Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

.field public final synthetic f$3:Landroid/net/Uri;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/OutgoingThumbnails;

    iput-object p2, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$1:Landroid/os/CancellationSignal;

    iput-object p3, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    iput-object p4, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    iput-object p5, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/OutgoingThumbnails;

    iget-object v1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$1:Landroid/os/CancellationSignal;

    iget-object v2, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    iget-object v3, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$3:Landroid/net/Uri;

    iget-object v4, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/ui/OutgoingThumbnails;->$r8$lambda$gYoDfFE-JcTBk7JqPKx5QcgqoMs(Lapp/vkcat/next/ui/OutgoingThumbnails;Landroid/os/CancellationSignal;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
