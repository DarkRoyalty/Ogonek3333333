.class public final synthetic Lapp/vkcat/next/ui/NewMessagePage$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/NewMessagePage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/NewMessagePage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NewMessagePage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/NewMessagePage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/NewMessagePage$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/NewMessagePage;

    check-cast p1, Lapp/vkcat/next/domain/service/VkConversation;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/NewMessagePage;->$r8$lambda$E_d6aVwfxDhkuwBAla4m1tyDnR8(Lapp/vkcat/next/ui/NewMessagePage;Lapp/vkcat/next/domain/service/VkConversation;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    return-object p1
.end method
