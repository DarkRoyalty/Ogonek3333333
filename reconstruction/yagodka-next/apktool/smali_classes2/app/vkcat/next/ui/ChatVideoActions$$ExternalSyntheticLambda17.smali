.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$2:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;->f$2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;->f$2:Landroid/view/View;

    check-cast p1, Lapp/vkcat/next/ui/ChatVideoRights;

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$3qH6Kek7ajJYQLmXfhT7zBGQpQI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
