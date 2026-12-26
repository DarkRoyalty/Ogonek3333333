.class public final synthetic Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/MessageReactionsSession;

    return-void
.end method


# virtual methods
.method public final after(JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/MessageReactionsSession;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/network/MessageReactionsSession;->$r8$lambda$VL6bIiJVWSe8y6dAICR-aPQhwfM(Lapp/vkcat/next/network/MessageReactionsSession;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
