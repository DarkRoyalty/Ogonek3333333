.class public final synthetic Lapp/vkcat/next/ui/OutgoingAttachmentRow$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/OutgoingAttachmentRow;

.field public final synthetic f$1:Lapp/vkcat/next/domain/attachments/OutboxPart$Local;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/OutgoingAttachmentRow;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRow$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/OutgoingAttachmentRow;

    iput-object p2, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRow$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRow$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/OutgoingAttachmentRow;

    iget-object v1, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRow$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/OutgoingAttachmentRow;->$r8$lambda$EpcBrkzR5W-sZ0ObEbkS4060UQI(Lapp/vkcat/next/ui/OutgoingAttachmentRow;Lapp/vkcat/next/domain/attachments/OutboxPart$Local;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
