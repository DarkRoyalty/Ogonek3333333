.class public final synthetic Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsSdkWire;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:[B


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsSdkWire;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/MessageReactionsSdkWire;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    iput-object p3, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$3:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/MessageReactionsSdkWire;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lapp/vkcat/next/network/MessageReactionsSdkWire$$ExternalSyntheticLambda1;->f$3:[B

    check-cast p1, [B

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/MessageReactionsSdkWire;->$r8$lambda$moBrJh6pdA0yKopGOaQ7gnKSGOo(Lapp/vkcat/next/network/MessageReactionsSdkWire;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
