.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

.field public final synthetic f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iput-wide p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-wide v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;->f$2:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$1hn85aMKNgisOq-Y92fbDnz2PoY(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JJJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
