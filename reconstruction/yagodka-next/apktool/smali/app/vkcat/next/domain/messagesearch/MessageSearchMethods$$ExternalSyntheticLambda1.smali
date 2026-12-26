.class public final synthetic Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

.field public final synthetic f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->$r8$lambda$ecMPTTcLowgDv19ADH2eiF79jYQ(Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    move-result-object p1

    return-object p1
.end method
