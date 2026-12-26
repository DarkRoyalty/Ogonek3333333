.class public final synthetic Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ConversationCursor;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkResponses;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ConversationCursor;Lapp/vkcat/next/domain/service/VkResponses;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/ConversationCursor;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/ConversationCursor;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkResponses$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/service/VkResponses;->$r8$lambda$_aUzEb3kdEEOKTkcNgoAEQQiDKg(Lapp/vkcat/next/domain/service/ConversationCursor;Lapp/vkcat/next/domain/service/VkResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/ConversationPage;

    move-result-object p1

    return-object p1
.end method
