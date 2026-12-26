.class public final synthetic Lapp/vkcat/next/network/RecordedMessageTransport$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/HttpsExchangeFactory;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/RecordedMessageTransport;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/RecordedMessageTransport;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMessageTransport$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    return-void
.end method


# virtual methods
.method public final open(Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/RecordedMessageTransport;->$r8$lambda$W8Flp43gli7aRs6Am_jSZuRb2ho(Lapp/vkcat/next/network/RecordedMessageTransport;Ljava/net/URI;)Lapp/vkcat/next/domain/service/HttpsExchange;

    move-result-object p1

    return-object p1
.end method
