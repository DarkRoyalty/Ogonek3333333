.class public final synthetic Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput p3, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget v2, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda2;->f$2:I

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/MessageReactionsService;->$r8$lambda$nGEmbOfR8zJX7J7PRyW5_ruBIHs(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
