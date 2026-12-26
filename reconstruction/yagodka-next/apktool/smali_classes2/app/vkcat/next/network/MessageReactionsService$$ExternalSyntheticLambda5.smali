.class public final synthetic Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsService$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/network/MessageReactionsService;

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/MessageReactionsService;->$r8$lambda$iDbwulaTSdSPQLIprWuswa1d3NY(Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
