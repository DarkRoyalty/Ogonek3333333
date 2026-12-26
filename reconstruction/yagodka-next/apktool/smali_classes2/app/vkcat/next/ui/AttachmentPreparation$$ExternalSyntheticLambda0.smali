.class public final synthetic Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentPreparation;

.field public final synthetic f$1:Lapp/vkcat/next/ui/AttachmentPreparation$Row;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentPreparation;Lapp/vkcat/next/ui/AttachmentPreparation$Row;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/AttachmentPreparation;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    iput p3, p0, Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/AttachmentPreparation;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/AttachmentPreparation$Row;

    iget v2, p0, Lapp/vkcat/next/ui/AttachmentPreparation$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/AttachmentPreparation;->$r8$lambda$iERK6a-7cFcuq3M1q4PCgpK1L-0(Lapp/vkcat/next/ui/AttachmentPreparation;Lapp/vkcat/next/ui/AttachmentPreparation$Row;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
