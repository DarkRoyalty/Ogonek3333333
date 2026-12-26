.class public final synthetic Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/MessageReactionsSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/MessageReactionsSession;

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/MessageReactionsSession;->$r8$lambda$FKRd6pNq4Tm2C6XphViRe47JK5Y(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    move-result-object p1

    return-object p1
.end method
