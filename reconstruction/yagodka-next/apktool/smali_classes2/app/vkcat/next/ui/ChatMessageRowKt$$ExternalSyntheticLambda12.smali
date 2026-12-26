.class public final synthetic Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMessageRowKt$$ExternalSyntheticLambda12;->f$1:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ChatMessageRowKt;->$r8$lambda$narAoIHd4QaSQLO6r1uzu3HMaOw(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
