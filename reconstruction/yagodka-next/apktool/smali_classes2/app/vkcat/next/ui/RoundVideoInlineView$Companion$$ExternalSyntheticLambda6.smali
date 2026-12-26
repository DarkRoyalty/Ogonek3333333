.class public final synthetic Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;

.field public final synthetic f$1:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/CatApplication;

    iput-object p2, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/ui/UiKit;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/CatApplication;

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/ui/UiKit;

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->$r8$lambda$mUClThNyxi3voMwQm63F5UtGtj4(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/UiKit;Landroid/widget/ImageView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
