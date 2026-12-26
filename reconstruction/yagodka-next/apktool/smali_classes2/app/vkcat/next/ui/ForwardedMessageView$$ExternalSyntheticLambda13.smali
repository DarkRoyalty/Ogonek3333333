.class public final synthetic Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ForwardedMessageView;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ForwardedMessageView;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$2:Ljava/util/List;

    iput p4, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/ui/ForwardedMessageView;

    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$2:Ljava/util/List;

    iget v3, p0, Lapp/vkcat/next/ui/ForwardedMessageView$$ExternalSyntheticLambda13;->f$3:I

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ForwardedMessageView;->$r8$lambda$l-p_mPLy4WtUAlbpWc1jdDNix0o(Lapp/vkcat/next/ui/ForwardedMessageView;Ljava/util/List;Ljava/util/List;ILandroid/widget/LinearLayout;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
