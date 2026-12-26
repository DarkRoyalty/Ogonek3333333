.class public final synthetic Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/UiKit;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/ui/UiKit;

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lapp/vkcat/next/domain/service/VkMessage;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lapp/vkcat/next/ui/ChatMessageRowKt;->$r8$lambda$st92zaNzxx1XB-NeOWoWLSiXToM(Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
