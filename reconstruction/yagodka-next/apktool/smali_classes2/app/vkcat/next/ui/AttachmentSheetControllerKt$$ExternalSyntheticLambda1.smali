.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentCategory;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentCategory;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/AttachmentCategory;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/AttachmentCategory;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSheetControllerKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/AttachmentSheetControllerKt;->$r8$lambda$6YFG5C-stJHuEwn7yaV4hn1bLJM(Lapp/vkcat/next/ui/AttachmentCategory;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
