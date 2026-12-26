.class public final synthetic Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/social/PostInteractionMethods;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/social/PostInteractionMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/social/PostInteractionMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->$r8$lambda$p_1RakkblnuasUU67nAyZWDFWf4(Lapp/vkcat/next/domain/social/PostInteractionMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
