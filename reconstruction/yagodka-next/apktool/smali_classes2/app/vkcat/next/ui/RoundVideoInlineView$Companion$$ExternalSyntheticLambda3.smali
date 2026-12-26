.class public final synthetic Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/CatApplication;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/CatApplication;

    check-cast p1, Lapp/vkcat/next/domain/service/VkAttachment;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;->$r8$lambda$oUC8X2YHWKroVHkud433Sh1047o(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method
