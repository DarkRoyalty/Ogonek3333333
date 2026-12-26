.class public final synthetic Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/VkMessage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMessageSelection$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/VkMessage;

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ChatMessageSelection;->$r8$lambda$9eAJzAtpclaKwyhrVqzzu5bF0So(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
