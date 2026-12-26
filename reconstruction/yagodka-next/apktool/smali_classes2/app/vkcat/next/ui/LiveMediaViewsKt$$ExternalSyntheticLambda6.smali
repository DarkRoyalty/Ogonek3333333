.class public final synthetic Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMediaViewsKt$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->$r8$lambda$gUbnwKcyCZfnmeJmYboCUm-JoZI(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
