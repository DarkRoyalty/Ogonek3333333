.class public final synthetic Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic f$0:Landroid/os/CancellationSignal;

.field public final synthetic f$1:Ljava/util/concurrent/FutureTask;

.field public final synthetic f$2:Lapp/vkcat/next/ui/OutgoingThumbnails;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/OutgoingThumbnails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;->f$0:Landroid/os/CancellationSignal;

    iput-object p2, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/FutureTask;

    iput-object p3, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/ui/OutgoingThumbnails;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;->f$0:Landroid/os/CancellationSignal;

    iget-object v1, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/FutureTask;

    iget-object v2, p0, Lapp/vkcat/next/ui/OutgoingThumbnails$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/ui/OutgoingThumbnails;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/OutgoingThumbnails;->$r8$lambda$JjUgfeEHqw6xjMyooUvEUWneqo4(Landroid/os/CancellationSignal;Ljava/util/concurrent/FutureTask;Lapp/vkcat/next/ui/OutgoingThumbnails;)V

    return-void
.end method
