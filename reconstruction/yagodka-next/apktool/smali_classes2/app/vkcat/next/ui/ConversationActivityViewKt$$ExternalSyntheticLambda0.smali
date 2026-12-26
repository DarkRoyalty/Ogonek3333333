.class public final synthetic Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->$r8$lambda$oM-o1uWAnTxdNqlA4_TXu0gcd10(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
