.class public final synthetic Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/reactions/MessageReactionsWire;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    return-void
.end method


# virtual methods
.method public final encode(Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsService;->$r8$lambda$NmqG4mZMgHbiika-h3ZrY9FnZxk(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
