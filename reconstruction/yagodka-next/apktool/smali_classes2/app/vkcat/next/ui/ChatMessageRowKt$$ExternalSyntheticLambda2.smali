.class public final synthetic Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkBotKeyboard;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/VkBotKeyboard;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    check-cast p1, Lapp/vkcat/next/domain/service/VkBotButton;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->$r8$lambda$O35evA8oCIPX98UuDlZO7UiAsKo(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
