.class public final synthetic Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;[Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$1:[Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$1:[Ljava/lang/String;

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/AttachmentPickerViewsKt$$ExternalSyntheticLambda3;->f$3:Z

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->$r8$lambda$qaZo75XozKXncduG3OHYjeEO8Rs(Landroid/widget/TextView;[Ljava/lang/String;Ljava/util/List;ZLandroid/view/View;IIIIIIII)V

    return-void
.end method
