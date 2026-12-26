.class public final synthetic Lapp/vkcat/next/ui/LiveVideoPage$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveVideoPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveVideoPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveVideoPage$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/LiveVideoPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveVideoPage$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/LiveVideoPage;

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lapp/vkcat/next/domain/video/VideoUrl;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveVideoPage;->$r8$lambda$b0wSU1FxzaMW_JLVVPqJR0gJmLY(Lapp/vkcat/next/ui/LiveVideoPage;Landroid/widget/ImageView;Lapp/vkcat/next/domain/video/VideoUrl;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
