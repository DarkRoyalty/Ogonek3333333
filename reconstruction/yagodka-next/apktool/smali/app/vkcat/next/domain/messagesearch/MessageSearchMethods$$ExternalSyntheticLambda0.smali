.class public final synthetic Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

.field public final synthetic f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

.field public final synthetic f$2:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iput-object p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->$r8$lambda$HABhtXM1LKHUsg8T3e6KP1U4IN4(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
